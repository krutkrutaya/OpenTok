package X;

/* renamed from: X.0AaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55160AaE {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C55160AaE(String str, String str2, String str3, long j, String str4, boolean z) {
        this.LIZ = LIZIZ(str) ? str : null;
        this.LIZIZ = LIZIZ(str2) ? str2 : null;
        this.LIZJ = LIZIZ(str3) ? str3 : null;
        this.LIZLLL = LIZIZ(str4) ? str4 : null;
        this.LJ = z;
        this.LJFF = j;
    }

    public static boolean LIZ(String str, String str2) {
        return LIZIZ(str) && LIZIZ(str2);
    }

    public static boolean LIZIZ(String str) {
        return (str == null || str.isEmpty()) ? false : true;
    }

    public final 1OPv LIZJ(long j, String str) {
        return (LIZIZ(str) && str.equals(this.LIZ) && LIZ(this.LIZ, this.LIZIZ)) ? new 1OPv(new C55160AaE(this.LIZ, this.LIZIZ, this.LIZJ, j, this.LIZLLL, true), true) : new 1OPv(this, false);
    }
}
