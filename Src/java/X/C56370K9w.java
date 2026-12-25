package X;

/* renamed from: X.0K9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56370K9w {
    public static String LIZ(07Vy r4, 0Iv7 r5, InterfaceC56330K9s interfaceC56330K9s, 0Jd8 r7) {
        String str;
        C0KB1 c0kb1;
        C56340K9t c56340K9t;
        if ((!(interfaceC56330K9s instanceof C56340K9t) || (c56340K9t = (C56340K9t) interfaceC56330K9s) == null || (str = c56340K9t.LJIIIZ) == null) && (!(interfaceC56330K9s instanceof C0KB1) || (c0kb1 = (C0KB1) interfaceC56330K9s) == null || (str = c0kb1.LJIJI) == null)) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getString());
        sbLIZ.append(r5.getString());
        sbLIZ.append(r7 != null ? r7.getString() : null);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final int LIZIZ(07Vy r2, 0Iv7 r3, InterfaceC56330K9s interfaceC56330K9s, String str) {
        C0KB1 c0kb1;
        C56340K9t c56340K9t;
        if (str == null && ((!(interfaceC56330K9s instanceof C56340K9t) || (c56340K9t = (C56340K9t) interfaceC56330K9s) == null || (str = c56340K9t.LJIIIZ) == null) && (!(interfaceC56330K9s instanceof C0KB1) || (c0kb1 = (C0KB1) interfaceC56330K9s) == null || (str = c0kb1.LJIJI) == null))) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.getString());
        sbLIZ.append(r3.getString());
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ).hashCode();
    }

    public static final int LIZJ(07Vy r2, 0Iv7 r3, String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.getString());
        sbLIZ.append(r3.getString());
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ).hashCode();
    }
}
