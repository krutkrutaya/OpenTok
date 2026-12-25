package X;

import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1DrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171771DrY {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(610));
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();

    public static 0IRY LIZ(C171781DrZ c171781DrZ) {
        String strLIZJ;
        String strLJ = LJ(c171781DrZ.LIZ);
        if (strLJ.length() == 0) {
            strLIZJ = "";
        } else {
            strLIZJ = LIZJ.get(strLJ);
            if (strLIZJ == null) {
                strLIZJ = LIZJ(strLJ);
            }
        }
        String string = strLIZJ.length() == 0 ? UUID.randomUUID().toString() : strLIZJ;
        0IRx r1 = new 0IRx();
        r1.LIZ = string;
        C171501Dr7 c171501Dr7 = new C171501Dr7(r1);
        c171501Dr7.LIZLLL = c171781DrZ.LIZIZ;
        if (strLIZJ.length() > 0) {
            c171501Dr7.LIZIZ = strLIZJ;
        }
        1JBA r2 = c171501Dr7.LIZ().LIZ();
        boolean z = c171781DrZ.LIZJ;
        1atE r12 = r2.LIZIZ;
        r12.LIZIZ = z;
        r12.LJIIIZ = c171781DrZ.LIZLLL;
        int i = c171781DrZ.LJ;
        if (i > 0) {
            r12.LJIIJ = i;
        }
        int i2 = c171781DrZ.LJFF;
        if (i2 > 0) {
            r12.LJIIJJI = i2;
        }
        if (c171781DrZ.LJI) {
            r12.LJIILJJIL = true;
        }
        r2.LIZ(1JBG.VIDEO);
        0IRx r13 = r2.LIZ;
        r13.LJ = r2;
        return new 0IRz(r13).LIZ();
    }

    public static 03UB LIZIZ() {
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        return 03WD.LIZ().LJ(r1);
    }

    public static String LIZJ(String str) {
        int iIntValue;
        String strLJ = LJ(str);
        if (strLJ.length() == 0) {
            return "";
        }
        Integer num = LIZIZ.get(strLJ);
        if (num == null || (iIntValue = num.intValue()) <= 0) {
            return strLJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJ);
        sbLIZ.append("#r");
        sbLIZ.append(iIntValue);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, String str2) {
        String strLJ = LJ(str);
        if (strLJ.length() == 0) {
            return;
        }
        if (str2.length() == 0) {
            str2 = LIZJ(strLJ);
        }
        if (str2.length() == 0) {
            return;
        }
        LIZJ.put(strLJ, str2);
    }

    public static String LJ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        int iLJJJJL = c0.LJJJJL(str, "#r", 0, 6);
        return (iLJJJJL > 0 && 02xx.LJIIJJI(str.substring(iLJJJJL + 2)) != null) ? C05pX.LLFF(iLJJJJL, str) : str;
    }

    public static void LJFF(String str) {
        String strLJ = LJ(str);
        if (strLJ.length() == 0 || LIZJ.containsKey(strLJ)) {
            return;
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZIZ;
        Integer num = concurrentHashMap.get(strLJ);
        concurrentHashMap.put(strLJ, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }
}
