package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hKY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155570hKY {
    public static Integer LIZ(String str) {
        Integer numLJIIJJI;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() <= 0) {
            return null;
        }
        return numLJIIJJI;
    }

    public static Map LIZIZ(Integer num, String str) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = str != null ? new Pair("pin_card_viewer_type", str) : null;
        pairArr[1] = num != null ? new Pair("show_ordinal", String.valueOf(num.intValue())) : null;
        return 02y9.LJIJJ(03BU.LJJIFFI(pairArr));
    }
}
