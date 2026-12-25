package X;

/* renamed from: X.1W2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236441W2m {
    public long LIZ;
    public final long[] LIZIZ = new long[100];
    public int LIZJ;
    public int LIZLLL;
    public double LJ;

    public final float LIZ() {
        double d = this.LJ;
        if (this.LIZJ > 0) {
            double dLJJZZIII = 03BU.LJJZZIII(this.LIZIZ);
            double d2 = this.LJ;
            d = (dLJJZZIII + (d2 * (r2 - this.LIZJ))) / this.LIZLLL;
        }
        this.LIZ = 0L;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0.0d;
        float f = (float) d;
        if (f != 0.0f) {
            return 1000000000 / f;
        }
        return 0.0f;
    }
}
