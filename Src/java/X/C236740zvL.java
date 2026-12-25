package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0zvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236740zvL {
    public static Map LIZ(Integer num, String str, Map map) {
        if (map == null) {
            map = 02y9.LJII();
        }
        04ex r3 = new 04ex();
        for (String str2 : C236570zv4.LJJJJI) {
            String str3 = (String) map.get(str2);
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                r3.put(str2, str3);
            }
        }
        if (str != null && (!c0.LJJJJJ(str))) {
            r3.put("pdp_unique_id", str);
        }
        r3.put("page_name", "product_detail");
        if (num != null) {
            r3.put("entry_checkout_type", String.valueOf(num.intValue()));
        }
        return 02y8.LIZIZ(r3);
    }
}
