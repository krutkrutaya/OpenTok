package X;

import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1287911dt {
    public static void LIZ(Integer num, String str, boolean z, Map map) {
        if (z) {
            if (str != null && str.length() != 0) {
                map.put("tag_id", str);
            }
            if (num == null || num.intValue() == 0) {
                return;
            }
            map.put("tag_type", num.toString());
        }
    }

    public static final SlashRequestParam LIZIZ(C1288011du c1288011du, Map<String, String> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_chunk", false);
        jSONObject.put("is_event", false);
        String strI3 = 00fM.I3(jSONObject);
        String str = c1288011du.scene;
        String str2 = c1288011du.serviceType;
        Map mapLIZJ = LIZJ(c1288011du, "ugc_second_page_detail");
        mapLIZJ.put("cursor", "0");
        LIZLLL("pin_list", c1288011du.pinList, mapLIZJ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String value = entry.getValue();
            if (value != null && value.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        mapLIZJ.putAll(linkedHashMap);
        return new SlashRequestParam(str, str2, strI3, mapLIZJ, (Object) null, (Object) null);
    }

    public static Map LIZJ(C1288011du c1288011du, String str) {
        String str2;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_size", "20");
        LIZLLL("poi_id", c1288011du != null ? c1288011du.poiId : null, linkedHashMap);
        if (c1288011du == null || (str2 = c1288011du.enterFrom) == null || str2.length() <= 0) {
            str2 = "poi_ugc_landing";
        }
        linkedHashMap.put("enter_from", str2);
        if (c1288011du == null || (str3 = c1288011du.enterMethod) == null || str3.length() <= 0) {
            str3 = "click";
        }
        linkedHashMap.put("enter_method", str3);
        LIZLLL("subject_version", c1288011du != null ? c1288011du.subjectVersion : null, linkedHashMap);
        LIZLLL("data_mode", c1288011du != null ? c1288011du.dataMode : null, linkedHashMap);
        LIZLLL("data_version", c1288011du != null ? c1288011du.dataVersion : null, linkedHashMap);
        linkedHashMap.put("ugc_detail_landing_scene", str);
        return linkedHashMap;
    }

    public static void LIZLLL(String str, String str2, Map map) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        map.put(str, str2);
    }
}
