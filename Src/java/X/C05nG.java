package X;

/* renamed from: X.05NG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05NG {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final long LJI;

    public C05NG(boolean z, boolean z2, boolean z3, int i, long j, boolean z4, long j2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = j;
        this.LJI = j2;
    }

    public static C05NG LIZ(int i, long j, long j2) {
        long j3 = j;
        long j4 = j2;
        long j5 = C05N7.LIZIZ;
        if (j3 < j5 || j3 > C05N7.LIZJ) {
            j3 = C05N7.LIZ;
        }
        if (j4 < j5 || j4 > C05N7.LIZJ) {
            j4 = C05N7.LIZ;
        }
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? new C05NG(false, false, false, 0, j3, false, j4) : new C05NG(true, true, true, i, j3, true, j4) : new C05NG(true, true, true, i, j3, false, j4) : new C05NG(true, true, false, i, j3, false, j4) : new C05NG(true, false, false, i, j3, false, j4);
    }
}
