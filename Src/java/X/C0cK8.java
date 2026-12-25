package X;

import com.ss.android.ugc.aweme.experiment.PhotoModeImageBitrateConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CK8 extends 02zD implements Function0<PhotoModeImageBitrateConfig> {
    public C0CK8() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C0CK5.LIZIZ;
            030F r0 = (PhotoModeImageBitrateConfig) mVarLJIIIZ.LJIJJLI(true, "photo_mode_image_bitrate_exp", 31744, PhotoModeImageBitrateConfig.class, r5, 2);
            if (r0 != null) {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        return 030D.exceptionOrNull-impl(r5) != null ? C0CK5.LIZIZ : r5;
    }
}
