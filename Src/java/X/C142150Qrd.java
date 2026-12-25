package X;

/* renamed from: X.0Qrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142150Qrd {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C142150Qrd(long j, long j2, long j3, long j4, long j5, long j6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = j6;
    }

    public static C142150Qrd LIZ(C142150Qrd c142150Qrd, long j, long j2, long j3, long j4, int i) {
        long j5 = j4;
        long j6 = j3;
        long j7 = j2;
        long j8 = j;
        long j9 = (i & 1) != 0 ? c142150Qrd.LIZ : 0L;
        if ((i & 2) != 0) {
            j8 = c142150Qrd.LIZIZ;
        }
        long j10 = (i & 4) != 0 ? c142150Qrd.LIZJ : 0L;
        if ((i & 8) != 0) {
            j7 = c142150Qrd.LIZLLL;
        }
        if ((i & 16) != 0) {
            j6 = c142150Qrd.LJ;
        }
        if ((i & 32) != 0) {
            j5 = c142150Qrd.LJFF;
        }
        return new C142150Qrd(j9, j8, j10, j7, j6, j5);
    }
}
