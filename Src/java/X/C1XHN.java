package X;

/* renamed from: X.1XHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XHN {
    public final long[] LIZ = new long[5];
    public final double[] LIZIZ = new double[5];
    public long LIZJ;

    public final double LIZ(int i) {
        long j = this.LIZJ;
        if (j == 0) {
            return 0.0d;
        }
        return this.LIZIZ[i] / j;
    }

    public final void LIZIZ(int i, long j) {
        long[] jArr = this.LIZ;
        long j2 = jArr[i];
        if (j < 0) {
            j = 0;
        }
        jArr[i] = Math.max(j2, j);
    }
}
