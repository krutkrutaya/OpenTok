package X;

/* renamed from: X.1WPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242481WPs {
    public static final C242481WPs LIZJ;
    public static final C242481WPs LIZLLL;
    public static final C242481WPs LJ;
    public static final C242481WPs LJFF;
    public static final C242481WPs LJI;
    public static final C242481WPs[] LJII;
    public final int LIZ;
    public final boolean LIZIZ;

    static {
        C242481WPs c242481WPs = new C242481WPs(0, false);
        LIZJ = c242481WPs;
        C242481WPs c242481WPs2 = new C242481WPs(1, true);
        C242481WPs c242481WPs3 = new C242481WPs(2, false);
        LIZLLL = c242481WPs3;
        C242481WPs c242481WPs4 = new C242481WPs(3, true);
        C242481WPs c242481WPs5 = new C242481WPs(4, false);
        LJ = c242481WPs5;
        C242481WPs c242481WPs6 = new C242481WPs(5, true);
        C242481WPs c242481WPs7 = new C242481WPs(6, false);
        LJFF = c242481WPs7;
        C242481WPs c242481WPs8 = new C242481WPs(7, true);
        C242481WPs c242481WPs9 = new C242481WPs(8, false);
        C242481WPs c242481WPs10 = new C242481WPs(9, true);
        LJI = c242481WPs10;
        LJII = new C242481WPs[]{c242481WPs, c242481WPs2, c242481WPs3, c242481WPs4, c242481WPs5, c242481WPs6, c242481WPs7, c242481WPs8, c242481WPs9, c242481WPs10, new C242481WPs(10, false), new C242481WPs(10, true)};
    }

    public C242481WPs(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean LIZ(C242481WPs c242481WPs) {
        int i = this.LIZ;
        int i2 = c242481WPs.LIZ;
        if (i >= i2) {
            return (!this.LIZIZ || LJI == this) && i == i2;
        }
        return true;
    }
}
