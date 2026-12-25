package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0dHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217030dHr {
    public static final Map<Character, Character> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair('\"', '\"'), new Pair('\\', '\\'), new Pair('/', '/'), new Pair('b', '\b'), new Pair('f', '\f'), new Pair('n', '\n'), new Pair('r', '\r'), new Pair('t', '\t')});
    public static final Set<Character> LIZIZ = 03BU.LJLZ(new Character[]{' ', ':', '\t', '\n', '\r'});

    public static String LIZ(String str) {
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append("data_type");
        sbLIZ.append('\"');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        for (int length = str.length() - strLIZIZ.length(); length >= 0; length--) {
            if (w.LJJ(str, length, strLIZIZ, 0, strLIZIZ.length())) {
                int length2 = length + strLIZIZ.length();
                while (length2 < str.length() && LIZIZ.contains(Character.valueOf(str.charAt(length2)))) {
                    length2++;
                }
                if (length2 >= str.length() || str.charAt(length2) != '\"') {
                    return null;
                }
                int i2 = length2 + 1;
                StringBuilder sb = new StringBuilder();
                while (i2 < str.length()) {
                    char cCharAt = str.charAt(i2);
                    if (cCharAt == '\"') {
                        return sb.toString();
                    }
                    if (cCharAt != '\\' || (i = i2 + 1) >= str.length()) {
                        sb.append(cCharAt);
                        i2++;
                    } else {
                        char cCharAt2 = str.charAt(i);
                        Character ch = LIZ.get(Character.valueOf(cCharAt2));
                        if (ch != null) {
                            cCharAt2 = ch.charValue();
                        }
                        sb.append(cCharAt2);
                        i2 += 2;
                    }
                }
                return null;
            }
        }
        return null;
    }
}
