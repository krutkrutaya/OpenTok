package X;

/* renamed from: X.1XGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265631XGt {
    public long LIZ;
    public long LIZIZ;
    public final long[] LIZJ = new long[EnumC265661XGw.LLJLIL.size()];
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long[] LJIILIIL;

    public final long LIZ(EnumC265661XGw enumC265661XGw, int i, long[] jArr) {
        long j;
        int iOrdinal = enumC265661XGw.ordinal();
        if (jArr == null) {
            j = i;
        } else {
            long j2 = jArr[iOrdinal];
            long j3 = i;
            if (j3 <= j2) {
                j = 0;
            } else {
                j = j3 - j2;
                jArr[iOrdinal] = j3;
            }
        }
        long[] jArr2 = this.LIZJ;
        jArr2[iOrdinal] = C1XEE.LIZLLL(jArr2[iOrdinal], j);
        return j;
    }
}
