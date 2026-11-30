#!/usr/bin/env bash
# REA + Ghidra + supporting tools (Linux x86_64, GitHub Codespaces)
set -uo pipefail

T="/workspaces/re-tools"
mkdir -p "$T/bin" 2>/dev/null || { sudo install -d -o "$(id -u)" "$T" "$T/bin" || exit 1; }
FAILED=()
die() { echo "FATAL: $*" >&2; exit 1; }
get() { curl -fL --retry 3 -o "$2" "$1"; }

[ "$(uname -m)" = "x86_64" ] || die "x86_64 only"
df -h "$HOME"

export DEBIAN_FRONTEND=noninteractive
sudo apt-get update || true
sudo apt-get install -y curl unzip procps || die "base packages"
for p in tmux build-essential gdb binwalk tshark sigrok-cli wabt apktool adb \
         python3-venv p7zip-full lz4 zstd lzop lziprecover; do
  sudo -E apt-get install -y "$p" || FAILED+=("$p")
done

# JDK 25
if [ ! -x "$T/jdk25/bin/javac" ]; then
  get "https://api.adoptium.net/v3/binary/latest/25/ga/linux/x64/jdk/hotspot/normal/eclipse" "$T/jdk.tar.gz" || die "JDK download"
  mkdir -p "$T/jdk25"
  tar -xzf "$T/jdk.tar.gz" -C "$T/jdk25" --strip-components=1 || die "JDK extract"
  rm -f "$T/jdk.tar.gz"
fi

# Ghidra 12.2
GH=$(find "$T" -maxdepth 1 -type d -name 'ghidra_12.2*_PUBLIC' | head -n1)
if [ -z "$GH" ]; then
  URL=$(curl -fsSL https://api.github.com/repos/NationalSecurityAgency/ghidra/releases/tags/Ghidra_12.2_build \
        | grep -o 'https://[^"]*_PUBLIC_[^"]*\.zip' | head -n1)
  [ -n "$URL" ] || die "Ghidra URL not found"
  get "$URL" "$T/ghidra.zip" || die "Ghidra download"
  unzip -qo "$T/ghidra.zip" -d "$T" || die "Ghidra extract"
  rm -f "$T/ghidra.zip"
  GH=$(find "$T" -maxdepth 1 -type d -name 'ghidra_12.2*_PUBLIC' | head -n1)
fi
[ -n "$GH" ] || die "Ghidra folder not found"

# JADX
URL=$(curl -fsSL https://api.github.com/repos/skylot/jadx/releases/latest \
      | grep -oE 'https://[^"]*/jadx-[0-9.]+\.zip' | head -n1)
if [ -n "$URL" ] && get "$URL" "$T/jadx.zip" && unzip -qo "$T/jadx.zip" -d "$T/jadx"; then
  rm -f "$T/jadx.zip"
else
  FAILED+=("jadx")
fi

# Python tools, one venv each
for p in pwntools:pwn unblob:unblob mitmproxy:mitmdump; do
  pkg=${p%:*}; cmd=${p#*:}
  if python3 -m venv "$T/venv-$pkg" && "$T/venv-$pkg/bin/pip" install -q -U "$pkg"; then
    ln -sf "$T/venv-$pkg/bin/$cmd" "$T/bin/$cmd"
  else
    FAILED+=("$pkg")
  fi
done

# Chrome (website analysis)
if get https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb /tmp/chrome.deb; then
  sudo -E apt-get install -y /tmp/chrome.deb || FAILED+=("chrome")
else
  FAILED+=("chrome")
fi

# Environment
ENVFILE="$T/env.sh"
cat > "$ENVFILE" <<EOF
export JAVA_HOME="$T/jdk25"
export GHIDRA_INSTALL_DIR="$GH"
export PATH="$T/jdk25/bin:$T/jadx/bin:$T/bin:\$PATH"
EOF
grep -qF "$ENVFILE" "$HOME/.bashrc" || echo "source \"$ENVFILE\"" >> "$HOME/.bashrc"
# shellcheck disable=SC1090
source "$ENVFILE"

# REA
npm install -g rea-agents@latest || die "rea-agents install"
rea setup --client opencode --yes || die "rea setup"
rea doctor --provider ghidra --json

echo
if [ ${#FAILED[@]} -eq 0 ]; then
  echo "DONE: all tools installed"
else
  echo "FAILED: ${FAILED[*]}"
fi
