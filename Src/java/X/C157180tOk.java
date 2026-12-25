package X;

/* renamed from: X.0tOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157180tOk {
    public final float LIZ;
    public final float LIZIZ;

    public C157180tOk(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final float LIZ(int i) {
        if (i == 0) {
            return 0.0f;
        }
        float f = this.LIZ - 1.0f;
        float fLJ = 03K8.LJ(i, -f, f);
        float f2 = this.LIZ;
        float f3 = f2 * f2;
        float fAbs = f2 - Math.abs(fLJ);
        float f4 = this.LIZIZ;
        return Math.signum(fLJ) * ((f3 / (fAbs * f4)) - (this.LIZ / f4));
    }
}
