package X;

/* renamed from: X.1XHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XHM {
    public long LIZ;
    public double LIZIZ;
    public long LIZJ;

    public final void LIZ(long j) {
        long jLIZ = C265751XHf.LIZ(j);
        LIZJ(jLIZ);
        double d = this.LIZIZ + jLIZ;
        this.LIZIZ = d;
        if (Math.abs(d) > Double.MAX_VALUE) {
            this.LIZIZ = Double.MAX_VALUE;
        }
        this.LIZJ = C265751XHf.LIZIZ(this.LIZJ, 1L);
    }

    public final double LIZIZ() {
        long j = this.LIZJ;
        if (j == 0) {
            return 0.0d;
        }
        return this.LIZIZ / j;
    }

    public final void LIZJ(long j) {
        this.LIZ = Math.max(this.LIZ, C265751XHf.LIZ(j));
    }
}
