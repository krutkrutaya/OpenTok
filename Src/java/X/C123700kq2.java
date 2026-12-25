package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.0kq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123700kq2 {
    public static void LIZ(IPdpStarter.PdpEnterParam pdpEnterParam, Map map) {
        Map map2 = pdpEnterParam.trackParams;
        if (map2 == null || !map2.containsKey("traffic_source_list")) {
            return;
        }
        Map map3 = pdpEnterParam.trackParams;
        Object obj = map3 != null ? map3.get("traffic_source_list") : null;
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            if (jSONArray.length() > 0) {
                ArrayList arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object objOpt = jSONArray.opt(i);
                    if (objOpt instanceof Number) {
                        arrayList.add(Integer.valueOf(((Number) objOpt).intValue()));
                    }
                }
                if (0K0O.LIZ(arrayList)) {
                    map.put("traffic_source_list", arrayList);
                    return;
                }
                return;
            }
            return;
        }
        if (obj instanceof ArrayList) {
            ArrayList arrayList2 = (ArrayList) obj;
            if (arrayList2 == null || !0K0O.LIZ(arrayList2)) {
                return;
            }
            map.put("traffic_source_list", arrayList2);
            return;
        }
        if (obj instanceof String) {
            try {
                List listLIZLLL = 03PN.LIZLLL(Integer[].class, (String) obj);
                if (0K0O.LIZ(listLIZLLL)) {
                    map.put("traffic_source_list", listLIZLLL);
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }

    public static Map LIZIZ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        Object obj;
        Object obj2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = pdpEnterParam.trackParams;
        if (map != null && (obj2 = map.get("author_id")) != null) {
            linkedHashMap.put("kol_id", obj2);
        }
        Map map2 = pdpEnterParam.trackParams;
        if (map2 != null && (obj = map2.get("lineup_room_id")) != null) {
            linkedHashMap.put("live_room_id", obj);
        }
        linkedHashMap.put("promotion_response_style", 1);
        return linkedHashMap;
    }
}
