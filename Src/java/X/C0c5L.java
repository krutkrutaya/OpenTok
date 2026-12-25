package X;

/* renamed from: X.0C5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5L {
    public final boolean LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final 05NO<Boolean> LIZLLL;

    public C0C5L(C0C5I c0c5i) {
        this.LIZ = c0c5i.LIZ;
        this.LIZIZ = c0c5i.LIZIZ;
        this.LIZJ = c0c5i.LIZJ;
        this.LIZLLL = c0c5i.LIZLLL;
    }

    public final boolean LIZ(double d, int i, long j) {
        int i2;
        if (!this.LIZ || j <= 0 || j > 2147483647L || Double.isNaN(d) || Double.isInfinite(d) || d <= 0.0d || d > 1.0d) {
            return false;
        }
        long j2 = this.LIZIZ;
        if (j2 <= 0 || (i2 = this.LIZJ) <= 1 || i <= 4 || i2 > i - 4) {
            return false;
        }
        long j3 = (long) (j * d);
        return j3 > 0 && j2 <= j3;
    }
}
