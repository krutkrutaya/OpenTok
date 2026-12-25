package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.121V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121V {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5, java.lang.Boolean r6) {
        /*
            if (r5 == 0) goto L13
            com.ss.android.ugc.aweme.poi.PoiReTagInfo r0 = r5.getPoiReTagInfo()
            if (r0 == 0) goto L13
            boolean r1 = r0.showPoiReTagBanner()
            r0 = 1
            if (r1 != r0) goto L13
        Lf:
            r4 = 0
            if (r0 != 0) goto L15
            return r4
        L13:
            r0 = 0
            goto Lf
        L15:
            com.ss.android.ugc.aweme.poi.PoiReTagInfo r0 = r5.getPoiReTagInfo()
            if (r0 == 0) goto L27
            java.util.List r0 = r0.getPoiReTagRecPoiList()
            if (r0 == 0) goto L27
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.poi.RecPoiItemModel r4 = (com.ss.android.ugc.aweme.poi.RecPoiItemModel) r4
        L27:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r2 = ""
            if (r4 == 0) goto L36
            java.lang.String r1 = r4.getCityCode()
            if (r1 != 0) goto L37
        L36:
            r1 = r2
        L37:
            java.lang.String r0 = "poi_city"
            r3.put(r0, r1)
            if (r4 == 0) goto L45
            java.lang.String r0 = r4.getCountryCode()
            if (r0 == 0) goto L45
            r2 = r0
        L45:
            java.lang.String r0 = "poi_region_code"
            r3.put(r0, r2)
            java.lang.String r1 = "recall_source"
            java.lang.String r0 = "banner_retag_poi_directly"
            r3.put(r1, r0)
            if (r6 == 0) goto L60
            boolean r0 = r6.booleanValue()
            if (r0 == 0) goto L61
            java.lang.String r1 = "1"
        L5b:
            java.lang.String r0 = "has_popup_show"
            r3.put(r0, r1)
        L60:
            return r3
        L61:
            java.lang.String r1 = "0"
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121V.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Boolean):java.util.Map");
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z, Integer num, String str4, String str5, String str6, String str7, Map map) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("enter_from", str);
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("author_id", str2);
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("group_id", str3);
            linkedHashMap.put("is_enter", z ? "1" : "0");
            09hP.LJIJJLI(linkedHashMap, "after_post_days", str4);
            09hP.LJIJJLI(linkedHashMap, "retag_enter_method", str5);
            09hP.LJIJJLI(linkedHashMap, "poi_id", str6);
            09hP.LJIJJLI(linkedHashMap, "collect_info", str7);
            if (num != null) {
                linkedHashMap.put("aweme_type", String.valueOf(num.intValue()));
            }
            LJII(str7, linkedHashMap);
            LJI(linkedHashMap, map);
            047M.LJIIZILJ("re_tag_entrance_click", linkedHashMap);
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_RETAG;
            r0.getClass();
            0BYQ.LIZLLL(r2, "mob_entrance_click", (Map) null, e);
        }
    }

    public static void LIZLLL(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("author_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("group_id", str3);
        09hP.LJIJJLI(linkedHashMap, "after_post_days", str4);
        09hP.LJIJJLI(linkedHashMap, "retag_enter_method", str5);
        if (num != null) {
            linkedHashMap.put("aweme_type", String.valueOf(num.intValue()));
        }
        09hP.LJIJJLI(linkedHashMap, "poi_id", str6);
        09hP.LJIJJLI(linkedHashMap, "collect_info", str7);
        LJII(str7, linkedHashMap);
        LJI(linkedHashMap, map);
        047M.LJIIZILJ("re_tag_entrance_show", linkedHashMap);
    }

    public static void LJFF(EnumC14279121d enumC14279121d) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "enter_from", "personal_homepage");
        0Ami.LIZLLL(jSONObject, "retag_enter_method", "video");
        0Ami.LIZLLL(jSONObject, "action", enumC14279121d.getValue());
        0CRS.LIZJ("retag_popup_click", jSONObject, (0DyJ) null);
    }

    public static void LJI(Map map, Map map2) {
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (!map.containsKey(key)) {
                    map.put(key, value);
                }
            }
        }
    }

    public static void LJII(String str, Map map) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next != null && next.length() != 0 && !map.containsKey(next)) {
                    String strOptString = jSONObject.optString(next);
                    if (strOptString.length() > 0) {
                        map.put(next, strOptString);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
