package X;

/* renamed from: X.10Os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2460510Os {
    public static C2460610Ot LIZ(int i, int i2) {
        float f;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        float f2 = i;
        float f3 = f2 - (2 * fLIZJ);
        float fMin = f2 * 0.185f;
        if (i2 > 1) {
            fMin = Math.min(fMin, (f3 - (05Bb.LIZJ(04BV.LIZIZ(12)) * (i2 - 1))) / i2);
            f = (f3 - (i2 * fMin)) / (i2 - 1);
        } else {
            f = 0.0f;
        }
        return new C2460610Ot(fLIZJ, fMin, f);
    }
}
