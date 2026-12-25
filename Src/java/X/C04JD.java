package X;

import java.util.Locale;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.04JD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04JD extends CharsKt__CharJVMKt {
    public static final char LIZ(int i) {
        if (i >= 0 && i < 10) {
            return (char) (i + 48);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Int ");
        sbLIZ.append(i);
        sbLIZ.append(" is not a decimal digit");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final Integer LIZIZ(char c) {
        Integer numValueOf = Integer.valueOf(Character.digit((int) c, 10));
        if (numValueOf.intValue() < 0) {
            return null;
        }
        return numValueOf;
    }

    public static final Integer LIZJ(char c) {
        CharsKt__CharJVMKt.checkRadix(16);
        Integer numValueOf = Integer.valueOf(Character.digit((int) c, 16));
        if (numValueOf.intValue() < 0) {
            return null;
        }
        return numValueOf;
    }

    public static final boolean LIZLLL(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static 14jj LJ(char c) {
        14jk r0 = 14jj.Companion;
        int type = Character.getType(c);
        r0.getClass();
        if (type >= 0) {
            if (type < 17) {
                return (14jj) 14jj.getEntries().get(type);
            }
            if (18 <= type && type < 31) {
                return (14jj) 14jj.getEntries().get(type - 1);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Category #");
        sbLIZ.append(type);
        sbLIZ.append(" is not defined.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJFF(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static final String LJI(char c) {
        String strValueOf = String.valueOf(c);
        Locale locale = Locale.ROOT;
        String upperCase = strValueOf.toUpperCase(locale);
        if (upperCase.length() <= 1) {
            return String.valueOf(Character.toTitleCase(c));
        }
        if (c == 329) {
            return upperCase;
        }
        char cCharAt = upperCase.charAt(0);
        String lowerCase = upperCase.substring(1).toLowerCase(locale);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cCharAt);
        sbLIZ.append(lowerCase);
        return 02y4.LIZIZ(sbLIZ);
    }
}
