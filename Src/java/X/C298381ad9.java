package X;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1ad9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298381ad9 {
    public static 1Q7Z LIZ(C298391adA c298391adA) {
        C298401adB c298401adB;
        if (!c298391adA.LIZ) {
            return new 1Q7Z(c298391adA.LIZLLL, "none", "", c298391adA.LJ, false, false);
        }
        String str = c298391adA.LJ;
        if (str == null) {
            str = "";
        }
        String strLIZIZ = LIZIZ(str);
        List<String> list = c298391adA.LJII;
        String str2 = c298391adA.LIZJ;
        if (list != null && !list.isEmpty()) {
            String strLIZIZ2 = LIZIZ(str2);
            if (!strLIZIZ2.isEmpty()) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    if (strLIZIZ2.equals(LIZIZ(it.next()))) {
                        return new 1Q7Z(c298391adA.LIZLLL, "none", "active_filter", str, false, true);
                    }
                }
            }
        }
        if (c298391adA.LJI) {
            return new 1Q7Z(c298391adA.LIZLLL, "all", "all", str, true, false);
        }
        C298371ad8 c298371ad8 = c298391adA.LJIIIIZZ;
        int i = c298391adA.LIZLLL;
        if (c298371ad8 == null || !c298371ad8.LIZ) {
            c298401adB = C298401adB.LIZJ;
        } else {
            int i2 = c298371ad8.LIZIZ;
            if (i2 <= 0 || i <= 0 || i > i2) {
                List<String> list2 = c298371ad8.LIZJ;
                if (list2 == null || list2.isEmpty() || strLIZIZ == null || strLIZIZ.isEmpty()) {
                    c298401adB = C298401adB.LIZJ;
                } else {
                    String strSubstring = strLIZIZ.startsWith("mobile_") ? strLIZIZ.substring(7) : strLIZIZ;
                    Iterator<String> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String strLIZIZ3 = LIZIZ(it2.next());
                        if (!strLIZIZ3.isEmpty()) {
                            if (!strLIZIZ.equals(strLIZIZ3)) {
                                if (strLIZIZ3.startsWith("mobile_")) {
                                    strLIZIZ3 = strLIZIZ3.substring(7);
                                }
                                if (strSubstring.equals(strLIZIZ3)) {
                                }
                            }
                            c298401adB = new C298401adB(true, "network_type");
                            break;
                        }
                    }
                    c298401adB = C298401adB.LIZJ;
                }
            } else {
                c298401adB = new C298401adB(true, "network_quality");
            }
        }
        if (c298401adB.LIZ) {
            return new 1Q7Z(c298391adA.LIZLLL, "network", c298401adB.LIZIZ, str, true, false);
        }
        return (!c298391adA.LJFF || c298391adA.LIZIZ) ? new 1Q7Z(c298391adA.LIZLLL, "none", "", str, false, false) : new 1Q7Z(c298391adA.LIZLLL, "dim_screen", "dim_screen", str, true, false);
    }

    public static String LIZIZ(String str) {
        return str == null ? "" : str.trim().toLowerCase(Locale.US);
    }
}
