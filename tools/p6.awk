/^\.method/ { inm=1; head=$0; body=""; next }
inm && /^\.end method/ {
  ok=1
  if (head !~ /\)Z[ \t]*$/) ok=0
  if (body !~ /\.locals|\.registers/) ok=0
  if (body ~ /invoke-/) ok=0
  if (body ~ /^[ \t]*(if-|goto |packed-switch|sparse-switch|monitor-|fill-array)/) ok=0
  n=head; sub(/\(.*/,"",n); sub(/^.* /,"",n)
  if (n !~ /^(is|has|can|get|supports?)[A-Za-z]*(Premium|Gold|Pro|Paid|Subscri|Entitl|Unlock)/ && n !~ /^(is|has)(Active|Valid|Available|Enabled|Allowed)$/) ok=0
  if (ok) printf "%s\n    .locals 1\n    const/4 v0, 0x1\n    return v0\n.end method\n", head
  else printf "%s\n%s.end method\n", head, body
  inm=0; next
}
inm { body = body $0 "\n"; next }
{ print }
