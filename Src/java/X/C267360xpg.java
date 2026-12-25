package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import zu4.m;

/* renamed from: X.0xpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267360xpg {
    public static final boolean LIZ() {
        float fLIZIZ = LIZIZ();
        return fLIZIZ > 0.0f && fLIZIZ <= 1.0f;
    }

    public static final float LIZIZ() {
        try {
            return CastFloatProtector.parseFloat(m.LJIIIZ().LJIILLIIL(31744, "studio_hippo_attribution_sample_rate_num_string", "-1", true));
        } catch (Exception unused) {
            return -1.0f;
        }
    }
}
