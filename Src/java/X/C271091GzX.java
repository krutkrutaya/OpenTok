package X;

/* renamed from: X.1GzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271091GzX extends 0L99<C271111GzZ> {
    public static String LJII;
    public static String LJIIIZ;
    public static final C271091GzX LJI = new C271091GzX();
    public static final C271101GzY LJIIIIZZ = new C271101GzY();

    public C271091GzX() {
        super("inbox_change_tab_perf");
    }

    public final void LJII() {
        String str = ((0L99) this).LIZ;
        07vz r2 = new 07vz();
        String str2 = LJII;
        if (str2 == null) {
            str2 = "";
        }
        r2.LIZLLL("state", str2);
        r2.LIZJ(Long.valueOf(LJIIIIZZ.LIZ()), "total_time");
        r2.LIZLLL("tab_name", LJIIIZ);
        r2.LIZLLL("enter_from", "brand_partnership_page");
        047M.LJIJI(str, r2.LJ());
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        LJIIIIZZ.LIZLLL();
        LJIIIZ = null;
        LJII = null;
    }
}
