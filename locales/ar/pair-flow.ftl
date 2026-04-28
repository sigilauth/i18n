# Pair Flow — العربية (ar)
# التحقق من الرسم التخطيطي للجلسة لبروتوكول SIGIL-CONV-V1
# يُستخدم أثناء إقران الأجهزة وتحديات المصادقة الفورية

## التحقق من الرسم التخطيطي للجلسة

pair-flow-title = التحقق من هوية الخادم

pair-flow-subtitle = قارن هذا الرسم التخطيطي مع الذي تعرضه الخدمة. يجب أن يتطابق كلاهما تمامًا للإقران الآمن.

pair-flow-speakable-label = قابل للنطق

pair-flow-countdown-seconds = { $seconds ->
    [zero] تنتهي الصلاحية بعد { $seconds } ثانية
    [one] تنتهي الصلاحية بعد ثانية واحدة
    [two] تنتهي الصلاحية بعد ثانيتين
    [few] تنتهي الصلاحية بعد { $seconds } ثوانٍ
    [many] تنتهي الصلاحية بعد { $seconds } ثانية
   *[other] تنتهي الصلاحية بعد { $seconds } ثانية
}

pair-flow-countdown-minutes = { $minutes ->
    [zero] تنتهي الصلاحية بعد { $minutes } دقيقة
    [one] تنتهي الصلاحية بعد دقيقة واحدة
    [two] تنتهي الصلاحية بعد دقيقتين
    [few] تنتهي الصلاحية بعد { $minutes } دقائق
    [many] تنتهي الصلاحية بعد { $minutes } دقيقة
   *[other] تنتهي الصلاحية بعد { $minutes } دقيقة
}

pair-flow-confirm-button = تأكيد

pair-flow-deny-button = رفض

pair-flow-cancel-button = إلغاء

pair-flow-confirm-a11y = تأكيد الإقران بهذا الرسم التخطيطي

pair-flow-deny-a11y = رفض طلب الإقران

pair-flow-cancel-a11y = إلغاء عملية الإقران

pair-flow-voiceover-pictogram = الموضع { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = التحقق من الرسم التخطيطي جاهز. عُرضت ستة رموز. مرّر للتنقل.

## حالات الخطأ

pair-flow-expired-title = انتهت صلاحية المصافحة

pair-flow-expired-message = انتهت صلاحية طلب الإقران هذا. اطلب رمز إقران جديد من الخدمة.

pair-flow-error-title = خطأ في الإقران

pair-flow-error-load-failed = تعذر تحميل الرسم التخطيطي للتحقق. تحقق من اتصالك وحاول مرة أخرى.

pair-flow-error-invalid-signature = فشل التحقق من توقيع الخادم. قد يشير هذا إلى مشكلة أمنية.

## حالات النجاح

pair-flow-complete-title = اكتمل الإقران

pair-flow-complete-message = تم إقران هذا الجهاز بنجاح ويمكنه الآن مصادقة الطلبات.

## عناوين الأقسام

pair-flow-section-pictogram = الرسم التخطيطي للجلسة

pair-flow-section-actions = الإجراءات
