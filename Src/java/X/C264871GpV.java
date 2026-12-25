package X;

/* renamed from: X.1GpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264871GpV {
    public static final 0PL6 LIZ = 0PL6.LIZIZ;

    public static void LIZ(String str, String str2) {
        0PL6 r2 = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LJIILJJIL(r2, C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(String str, String str2, String str3) {
        05xg.LIZJ(LIZ, LIZLLL(str, str2, str3));
    }

    public static void LIZJ(String str, Throwable th, String str2, String str3) {
        String strLIZLLL = LIZLLL(str, str2, str3);
        if (th != null) {
            05xg.LJIIJ(LIZ, strLIZLLL, th);
        } else {
            05xg.LJII(LIZ, strLIZLLL);
        }
    }

    public static String LIZLLL(String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        sbLIZ.append("] ");
        sbLIZ.append(str3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, String str2, String str3) {
        05xg.LJIILJJIL(LIZ, LIZLLL(str, str2, str3));
    }

    public static void LJFF(String str, String str2) {
        LJI("c2pa", str, str2);
    }

    public static void LJI(String str, String str2, String str3) {
        05xg.LJIJI(LIZ, LIZLLL(str, str2, str3));
    }
}
