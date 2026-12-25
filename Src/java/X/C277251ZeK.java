package X;

/* renamed from: X.1ZeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277251ZeK {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;

    public C277251ZeK(long j, long j2, long j3, long j4, long j5, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
    }

    public static C277251ZeK LIZ(C277251ZeK c277251ZeK, long j, long j2, long j3, int i) {
        long j4 = j3;
        long j5 = j2;
        long j6 = j;
        String str = (i & 1) != 0 ? c277251ZeK.LIZ : null;
        String str2 = (i & 2) != 0 ? c277251ZeK.LIZIZ : null;
        long j7 = (i & 4) != 0 ? c277251ZeK.LIZJ : 0L;
        if ((i & 8) != 0) {
            j6 = c277251ZeK.LIZLLL;
        }
        if ((i & 16) != 0) {
            j5 = c277251ZeK.LJ;
        }
        if ((i & 32) != 0) {
            j4 = c277251ZeK.LJFF;
        }
        long j8 = (i & 64) != 0 ? c277251ZeK.LJI : 0L;
        c277251ZeK.getClass();
        return new C277251ZeK(j7, j6, j5, j4, j8, str, str2);
    }
}
