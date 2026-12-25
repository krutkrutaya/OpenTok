package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0tsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171540tsI {
    public static Map LIZ(int i, String str, String str2, List list, List list2) {
        03dl r4;
        String string;
        String string2;
        String strSubstring;
        Object obj;
        String string3;
        Object obj2;
        03dl r7 = null;
        if (i >= 0 && i < list.size() && i < list2.size()) {
            r4 = (03dl) ListProtector.get(list, i);
            r7 = (03dl) ListProtector.get(list2, i);
        } else {
            r4 = null;
        }
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("name", str);
        pairArr[1] = new Pair("image_size", String.valueOf(list.size()));
        pairArr[2] = new Pair("keva_size", String.valueOf(list2.size()));
        pairArr[3] = new Pair("diff_kind", str2);
        pairArr[4] = new Pair("index", String.valueOf(i));
        String strSubstring2 = "null";
        if (r4 == null || (string = Integer.valueOf(r4.LIZ).toString()) == null) {
            string = "null";
        }
        pairArr[5] = new Pair("image_key", string);
        if (r7 == null || (string2 = Integer.valueOf(r7.LIZ).toString()) == null) {
            string2 = "null";
        }
        pairArr[6] = new Pair("keva_key", string2);
        if (r4 == null || (obj2 = r4.LIZIZ) == null || (strSubstring = obj2.toString()) == null) {
            strSubstring = "null";
        }
        if (strSubstring.length() > 100) {
            strSubstring = strSubstring.substring(0, 100);
        }
        pairArr[7] = new Pair("image_value", strSubstring);
        if (r7 != null && (obj = r7.LIZIZ) != null && (string3 = obj.toString()) != null) {
            strSubstring2 = string3;
        }
        if (strSubstring2.length() > 100) {
            strSubstring2 = strSubstring2.substring(0, 100);
        }
        pairArr[8] = new Pair("keva_value", strSubstring2);
        return 02y9.LJIIJJI(pairArr);
    }
}
