package X;

import java.util.Set;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.14ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1748914ji {
    public static final Set<Integer> LIZ = 06Y8.LJIILL(06Y8.LJIILL(C03BU.LJLZ(new Integer[]{847, 4447, 4448, 6068, 6069, 10240, 12644, 65440, 119129}), new IntRange(65024, 65037)), new IntRange(917760, 917999));
    public static final Set<Integer> LIZIZ = C03BU.LJLZ(new Integer[]{4447, 4448, 12644, 65440});

    public static boolean LIZ(String str) {
        Set setLJLZ = C03BU.LJLZ(new EnumC1749014jj[]{EnumC1749014jj.CONTROL, EnumC1749014jj.LINE_SEPARATOR, EnumC1749014jj.PARAGRAPH_SEPARATOR});
        if (str.length() > 0) {
            for (int i = 0; i < str.length(); i++) {
                if (str.charAt(i) == 8205) {
                }
            }
            return true;
        }
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (LIZ.contains(Integer.valueOf(cCharAt)) || ((04JD.LJ(cCharAt) == EnumC1749014jj.FORMAT && cCharAt != 8205) || setLJLZ.contains(04JD.LJ(cCharAt)))) {
                return true;
            }
        }
        return false;
    }

    public static String LIZIZ(String str) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!LIZIZ.contains(Integer.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        return !c0.LJJJJJ(string) ? string : str;
    }
}
