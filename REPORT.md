# تقرير التحليل الثابت (Static Analysis Report) - تطبيق Truecaller

## 1. نظرة عامة والنتائج الأولية (Initial Findings)
- **اسم التطبيق:** Truecaller (من ملفات XAPK في `input/app/xapk`).
- **الملفات المستهدفة:** `base.apk` وملفات الانقسام (`split_0.apk` لمعمارية `armeabi-v7a`, `split_1.apk` لكثافة الشاشة `xhdpi`, و `split_2.apk` لنموذج `insights_category_model`).
- **ملاحظات البنية والحزمة:** لا يوجد ملف `manifest.json` في الحزمة، كما لا توجد انقسامات للغات (Language splits) أو انقسامات لمعمارية `arm64-v8a`.
- **الملفات المؤقتة المستخدَمة:** تم رصد وجود ملفات مستخرجة مسبقاً في `/tmp/nsc2/base/` (مثل `AndroidManifest.xml` وملفات DEX) والتي سيتم إعادة استخدامها لتقليل الوقت والاعتماد على الملفات المؤقتة المتوفرة.
- **هدف التحليل:** دراسة تحليلية ثابتة بحتة (Study-only static analysis) دون تعديل أو إعادة حزم التطبيق، مع توثيق الصلاحيات، الهيكلية، التوقيع، والمكونات البرمجية.

## 2. تحليل المكونات وهيكلية الحزمة (Package & Component Analysis)
بناءً على تحليل `base.apk` باستخدام أدوات REA، تم رصد الهيكلية التالية للمكونات في ملف `AndroidManifest.xml`:
- **إجمالي المكونات:** 502 مكوناً.
- **الأنشطة (Activities):** 360 نشاطاً (مع وجود 2 Activity Aliases).
- **الخدمات (Services):** 52 خدمة.
- **المستقبلات (Receivers):** 73 مستقبل بث (Broadcast Receivers).
- **مزودو المحتوى (Content Providers):** 15 مزود محتوى.
- **حالة التصدير (Exported State):** 
  - مصرح بتصديرها (`true`): 56
  - غير مصرح بتصديرها (`false`): 192
  - غير محدد صراحة (`unknown`): 254

## 3. تحليل التوقيع والأمان (Signature & Integrity Analysis)
- **أنظمة التوقيع (Signing Schemes):** 
  - نظام v2: مدعوم وموجود.
  - نظام v3: مدعوم وموجود (أقوى نظام توقيع تم رصده).
  - نظام v1 و v3.1: غير مستخدمين.
- **بصمة شهادة التوقيع (Certificate SHA-256):** `7712b5f255f2c85b8b164519116ac4381bb9a3582dcdd2b73ac06ee7464913ae`.
- **ختم المصدر (Source Stamp):** موجود بصمة SHA-256: `3257d599a49d2c961a471ca9843f59d341a405884583fc087df4237b733bbd6d`.

## 4. إعدادات SDK والتكاملات الخارجية (SDK Configuration & Integrations)
تم التحقق من هذه القيم بشكل مؤكد مطابقةً لملف `AndroidManifest.xml` عبر تحليل REA:
- **معرف الحزمة (Package Name):** `com.truecaller` (مؤكد).
- **إصدار التطبيق (Version):** `26.44.6` (Version Code: `2644006`) (مؤكد).
- **إصدار SDK الأدنى (minSdkVersion):** `32` (Android 12L) (مؤكد ومتحقق منه عبر REA).
- **إصدار SDK المستهدف و الإصدار المجمع (Target & Compile SDK):** `37` (Android 17) (مؤكد).
- **التكاملات والتطبيقات المستعلام عنها (`<queries>`):** يضم التطبيق تكاملات واسعة مع تطبيقات الدفع والتواصل مثل WhatsApp, Telegram, PhonePe, Paytm, Swish, Google Play Services، وغيرها.

## 5. الصلاحيات المطلوبة (Permissions List)
بناءً على فحص مانيفست التطبيق (`AndroidManifest.xml`)، يطلب التطبيق الصلاحيات الأساسية التالية لدعم وظائف الاتصال والتعرف على المتصل والرسائل:
- `android.permission.INTERNET` & `ACCESS_NETWORK_STATE` (الاتصال بالشبكة)
- `android.permission.READ_CONTACTS` & `WRITE_CONTACTS` (إدارة جهات الاتصال)
- `android.permission.READ_PHONE_STATE` & `CALL_PHONE` & `READ_CALL_LOG` (إدارة المكالمات وهاتفك)
- `android.permission.CAMERA` & `RECORD_AUDIO` (الكاميرا والصوت للمكالمات والوسائط)
- `android.permission.ACCESS_FINE_LOCATION` & `ACCESS_COARSE_LOCATION` (الموقع الجغرافي)
- `android.permission.RECEIVE_SMS` & `READ_SMS` & `SEND_SMS` (إدارة ورؤية الرسائل القصيرة للتحقق والتعرف على الرسائل المزعجة)
- `android.permission.POST_NOTIFICATIONS` (عرض الإشعارات)
- `android.permission.SYSTEM_ALERT_WINDOW` (العرض فوق التطبيقات الأخرى / نافذة المتصل المنبثقة Caller ID)

## 6. مكتبات الأكواد الأصلية حسب بنية المعالج (Native Libraries per ABI)
من خلال فحص ملفات الانقسام (Splits) مثل `split_0.apk` (الذي يحتوي حصرياً على معمارية `armeabi-v7a` مع عدم وجود انقسام لمعمارية `arm64-v8a` أو انقسامات للغات، وعدم وجود ملف `manifest.json` في الحزمة)، تم رصد المكتبات الأصلية (`.so`) المضمنة:
- **Agora RTC & Media SDK:** `libagora-rtc-sdk.so`, `libagora-ffmpeg.so`, `libagora-fdkaac.so`, `libagora-soundtouch.so` (مكالمات الصوت والفيديو الجماعية).
- **Cronet Network Stack:** `libcronet.151.0.7922.83.so` (محرك الشبكات المبني على Chromium).
- **TensorFlow Lite:** `libtensorflowlite_jni.so` (تشغيل نماذج التعلم الآلي محلياً، مدعومة بنموذج التصنيف `category_model_1.tflite` في `split_2.apk`).
- **Google & AndroidX Native JNI:** `libimage_processing_util_jni.so`, `libsurface_util_jni.so`, `libandroidx.graphics.path.so`, `libdatastore_shared_counter.so`.
- **Unity / Coherence:** `libunitycoherencenative.so`.

## 7. كومة الشبكات والهيكلية العامة (Network Stack & Architecture)
- **كومة الشبكات (Network Stack):** يعتمد التطبيق على مكتبة **Cronet** التابعة لـ Chromium لتنفيذ طلبات شبكية عالية الأداء وآمنة (HTTP/2 و QUIC)، إضافة إلى بروتوكولات REST APIs التقليدية، دعم WebSockets، ودفوعات HLS للبث والوسائط.
- **الهيكلية العامة (Overall Architecture):** تطبيق أندرويد قياسي مقسم (App Bundle / XAPK) يتألف من `base.apk` يحتوي على 11 ملف DEX رئيسي تدير منطق التطبيق البرمجي والمكتبات التابعة، مدعوماً بملفات انقسام (`split_0.apk` لمعمارية `armeabi-v7a`, `split_1.apk` لكثافة الشاشة `xhdpi`, و `split_2.apk` لنموذج `insights_category_model`) مع غياب تام لملفات `manifest.json` وانقسامات اللغات أو معمارية `arm64-v8a`، ويتبنى معمارية مكونات أندرويد الحديثة (MVVM, Jetpack Compose, Dagger/Hilt, Room DB).

---
*تم إكمال التحليل الثابت الشامل وتحديث التقرير بجميع التفاصيل المطلوبة بدقة.*
