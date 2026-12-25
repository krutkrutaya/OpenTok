package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.11fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1297111fN {
    public static Map LIZ(C1297011fM c1297011fM) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ("poi_id", c1297011fM.poiId, linkedHashMap);
        linkedHashMap.put("fold_type", "1");
        linkedHashMap.put("page_size", "5");
        LIZIZ("fold_author_id", c1297011fM.userId, linkedHashMap);
        LIZIZ("data_version", c1297011fM.dataVersion, linkedHashMap);
        String str = c1297011fM.enterFrom;
        if (str == null || str.length() <= 0) {
            str = "poi_ugc_user_history_content";
        }
        linkedHashMap.put("enter_from", str);
        String str2 = c1297011fM.enterMethod;
        if (str2 == null || str2.length() <= 0) {
            str2 = "click";
        }
        linkedHashMap.put("enter_method", str2);
        return linkedHashMap;
    }

    public static void LIZIZ(String str, String str2, Map map) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        map.put(str, str2);
    }
}
