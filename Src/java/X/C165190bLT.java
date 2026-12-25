package X;

import zu4.m;

/* renamed from: X.0bLT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165190bLT {
    public static final float LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0 || LIZIZ(i, i2)) {
            return 1.0f;
        }
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        return f3 >= 0.5625f ? f3 / 0.5625f : (f2 / f) * 0.5625f;
    }

    public static final boolean LIZIZ(int i, int i2) {
        return i2 <= 0 || i <= 0 || ((float) i) / ((float) i2) > m.LJIIIZ().LJIIIIZZ(31744, "story_media_crop_ratio_tolerance_fix", true, 0.01f) + 0.75f;
    }
}
