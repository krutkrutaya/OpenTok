package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1af2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299551af2 {
    public static void LIZ(C299481aev c299481aev, 0C3L r4) {
        Object obj;
        String str;
        if (r4 == null) {
            return;
        }
        r4.LIZJ = "web";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c299481aev != null) {
            Map<String, Object> map = c299481aev.LLJJIJIIJIL;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            Map<String, Object> map2 = c299481aev.LLJJIJIL;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
        }
        String str2 = r4.LIZ;
        String str3 = "";
        if (str2 == null || str2.length() == 0) {
            r4.LIZ = c299481aev != null ? c299481aev.LJIIJJI() : "";
        }
        String str4 = r4.LIZLLL;
        if ((str4 == null || str4.length() == 0) && (obj = linkedHashMap.get("native_page")) != null) {
            if ((obj instanceof String) && (str = (String) obj) != null) {
                str3 = str;
            }
            r4.LIZLLL = str3;
        }
    }
}
