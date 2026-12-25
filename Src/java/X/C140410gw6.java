package X;

/* renamed from: X.0gw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140410gw6 {
    public static final C140410gw6 LJIIIIZZ = new C140410gw6(null, null, false, true, true, true, "anchor", 15);
    public static final C140410gw6 LJIIIZ = new C140410gw6(null, null, false, true, true, true, "moderator", 15);
    public static final C140410gw6 LJIIJ = new C140410gw6(null, null, true, false, false, false, "audience", 119);
    public static final C140410gw6 LJIIJJI = new C140410gw6(050n.LJIJI(2131856573), 050n.LJIJI(2131856560), false, true, false, true, "anchor", 40);
    public static final C140410gw6 LJIIL = new C140410gw6(050n.LJIJI(2131856573), 050n.LJIJI(2131856560), false, true, false, true, "moderator", 40);
    public static final C140410gw6 LJIILIIL = new C140410gw6(null, 050n.LJIJI(2131856560), false, true, false, true, "audience", 43);
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;

    public C140410gw6(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, String str3, int i) {
        str = (i & 1) != 0 ? "" : str;
        boolean z5 = (i & 2) != 0;
        str2 = (i & 4) != 0 ? null : str2;
        z = (i & 8) != 0 ? false : z;
        z2 = (i & 16) != 0 ? false : z2;
        z3 = (i & 32) != 0 ? false : z3;
        z4 = (i & 64) != 0 ? false : z4;
        str3 = (i & 128) != 0 ? "" : str3;
        this.LIZ = str;
        this.LIZIZ = z5;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = str3;
    }
}
