# P12 STATE (code P12-STATE)
repo github.com/tofikjl/AI-Coding-Workspace; keystore keys/mods.jks (mods/mods123 alias mods); FP من keys/cert.sha256; جهاز 32-bit v7a.
WORKING: src.apkm 26.48.6 في الإصدار v2؛ rb2.sh يبني (فك كامل+rbfix+رقعة+توقيع+فحص بصمة)؛ rebase2 ينشر tc-<run>.apkm؛ #6 نجح والتطبيق فتح ووصل للتحقق بلا انهيار؛ التحقق محجوب 12 ساعة.
FAILING: rb_patch يجد 0 مواقع PremiumLevel؛ curl لـsrc يرجع HTML → استخدم gh release download مع GH_TOKEN؛ gh run --log غالباً فارغ.
RULES: أمر واحد لكل رسالة؛ لا تثبيت قبل فحص البصمة؛ 32-bit؛ FCM+Cronet؛ لا phase1.
NEXT: إيجاد البوابة (isPremium/ProtectionLevel/SubscriptionStatus/PremiumTier) ثم رقعها وبناء؛ ثم implant.
