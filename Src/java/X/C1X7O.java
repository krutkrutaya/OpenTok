package X;

/* renamed from: X.1X7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7O {
    public static void LIZ(C1X7P c1x7p, C1X7S c1x7s) {
        float f = c1x7s.LIZ;
        if (f == 0.0f || c1x7s.LIZIZ == 0.0f || c1x7s.LIZJ == 0.0f || c1x7s.LIZLLL == 0.0f) {
            float f2 = 1.0f - (f + c1x7s.LIZJ);
            float f3 = 1.0f - (c1x7s.LIZIZ + c1x7s.LIZLLL);
            if (f2 != 1.0f) {
                c1x7p.LIZ *= f2;
                c1x7p.LIZJ *= f2;
            } else {
                c1x7p.getClass();
            }
            if (f3 != 1.0f) {
                c1x7p.LIZIZ *= f3;
                c1x7p.LIZLLL *= f3;
            }
            float f4 = c1x7s.LIZ;
            float f5 = c1x7s.LIZIZ;
            c1x7p.LIZ += f4;
            c1x7p.LIZIZ += f5;
            c1x7p.LIZJ += f4;
            c1x7p.LIZLLL += f5;
        }
    }

    public static void LIZIZ(C1X7P c1x7p) {
        float f = c1x7p.LIZ - 0.5f;
        float f2 = c1x7p.LIZIZ - 0.5f;
        float f3 = c1x7p.LIZJ - 0.5f;
        float f4 = c1x7p.LIZLLL - 0.5f;
        c1x7p.LIZ = f * 2.0f;
        c1x7p.LIZJ = f3 * 2.0f;
        c1x7p.LIZIZ = -(f2 * 2.0f);
        c1x7p.LIZLLL = -(f4 * 2.0f);
    }

    public static void LIZJ(float f, float f2, float f3, float f4, float[] fArr) {
        if (fArr == null || fArr.length < 8) {
            throw new RuntimeException("data is invalid");
        }
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f;
        fArr[5] = f2;
        fArr[6] = f3;
        fArr[7] = f2;
    }
}
