package X;

/* renamed from: X.01Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C319801Oo {
    public C319701On LIZIZ;
    public float[] LJFF;
    public final C381601fA<C319701On> LIZ = C00XN.LIZ();
    public long LIZJ = -1;
    public long LIZLLL = 0;
    public long LJ = 0;

    public static long LIZ(C319701On c319701On, long j, long j2, float[] fArr, long j3, long j4) {
        long j5 = c319701On.LIZJ;
        if (j5 > 0) {
            long j6 = c319701On.LJIIIZ;
            if (j6 > 0) {
                if (j3 - j6 <= j5) {
                    return Math.min(j4, j6 + j5);
                }
                c319701On.LJIIIIZZ = j3;
                c319701On.LJIIIZ = -1L;
                c319701On.LIZ(c319701On.LJI, c319701On.LJII, j, j2, fArr);
            }
        }
        return j4;
    }

    public final void LIZIZ(C319701On c319701On, long j, long j2, float[] fArr, long j3) {
        boolean z = j3 - c319701On.LJIIIIZZ > c319701On.LIZIZ;
        boolean z2 = c319701On.LIZJ == 0;
        c319701On.LJIIIZ = j3;
        if (z) {
            if (z2) {
                c319701On.LJIIIIZZ = j3;
                c319701On.LIZ(c319701On.LJI, c319701On.LJII, j, j2, fArr);
                return;
            }
        } else if (z2) {
            return;
        }
        long j4 = this.LIZJ;
        long j5 = c319701On.LIZJ + j3;
        if (j4 <= 0 || j5 >= j4) {
            return;
        }
        this.LIZJ = j4;
    }
}
