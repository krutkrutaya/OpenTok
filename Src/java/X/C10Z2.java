package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C10z2 {
    public static Map LIZ(PoiListApi.PoiDetailResponse poiDetailResponse, 0Rvn r6, Map map) {
        String string;
        PoiLocation poiLocation;
        String str;
        PoiLocation poiLocation2;
        Double d;
        PoiLocation poiLocation3;
        Double d2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        063X r0 = new 063X();
        0Fdg.LIZ(r0);
        linkedHashMap.putAll(r0.LIZ);
        String string2 = (poiDetailResponse == null || (poiLocation3 = poiDetailResponse.getPoiLocation()) == null || (d2 = poiLocation3.lng) == null) ? null : d2.toString();
        String str2 = "";
        if (string2 == null) {
            string2 = "";
        }
        linkedHashMap.put("poi_longitude_wgs84", string2);
        if (poiDetailResponse == null || (poiLocation2 = poiDetailResponse.getPoiLocation()) == null || (d = poiLocation2.lat) == null || (string = d.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("poi_latitude_wgs84", string);
        if (poiDetailResponse != null && (poiLocation = poiDetailResponse.getPoiLocation()) != null && (str = poiLocation.geohash) != null) {
            str2 = str;
        }
        linkedHashMap.put("poi_geohash_wgs84", str2);
        09hP.LJJIFFI("anchor_interact_method", r6 != null ? r6.getAnchorInteractMethod() : null, linkedHashMap);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        return linkedHashMap;
    }
}
