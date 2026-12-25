package X;

import com.ss.android.ugc.aweme.experiment.ColdBootClassListUploadConfig;
import ni.shikatu.kotlin.time.DurationKt;
import zu4.m;

/* renamed from: X.03J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03J2 {
    public static final ColdBootClassListUploadConfig LIZ = new ColdBootClassListUploadConfig(0.0f, 0.0f, 30);
    public static volatile int LIZIZ = -1;
    public static volatile int LIZJ = -1;
    public static volatile int LIZLLL = -1;

    public static final void LIZ() {
        Object c030f;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            c030f = LIZ;
            ColdBootClassListUploadConfig coldBootClassListUploadConfig = (ColdBootClassListUploadConfig) mVarLJIIIZ.LJIJJLI(true, "cold_boot_class_list_upload", 31744, ColdBootClassListUploadConfig.class, c030f, 2);
            if (coldBootClassListUploadConfig != null) {
                c030f = coldBootClassListUploadConfig;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        ColdBootClassListUploadConfig coldBootClassListUploadConfig2 = LIZ;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = coldBootClassListUploadConfig2;
        }
        ColdBootClassListUploadConfig coldBootClassListUploadConfig3 = (ColdBootClassListUploadConfig) c030f;
        float f = coldBootClassListUploadConfig3.sampleRateDexImage0;
        int iLJFF = DurationKt.NANOS_IN_MILLIS;
        int iLJFF2 = f <= 0.0f ? 0 : f >= 1.0f ? DurationKt.NANOS_IN_MILLIS : C03K8.LJFF((int) (f * DurationKt.NANOS_IN_MILLIS), 0, DurationKt.NANOS_IN_MILLIS);
        float f2 = coldBootClassListUploadConfig3.sampleRateDexImageNonZero;
        if (f2 <= 0.0f) {
            iLJFF = 0;
        } else if (f2 < 1.0f) {
            iLJFF = C03K8.LJFF((int) (f2 * DurationKt.NANOS_IN_MILLIS), 0, DurationKt.NANOS_IN_MILLIS);
        }
        Integer num = coldBootClassListUploadConfig3.afterBootDelaySec;
        int iLJFF3 = C03K8.LJFF(num != null ? num.intValue() : 30, 0, 600);
        02xP.LIZLLL("cold_boot_class_list_upload_rate_img0", iLJFF2);
        02xP.LIZLLL("cold_boot_class_list_upload_rate_nonzero", iLJFF);
        02xP.LIZLLL("cold_boot_class_list_after_boot_sec", iLJFF3);
    }
}
