package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.11ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1280811ck {
    public static Map LIZ(String str) {
        030F linkedHashMap;
        if (str == null || c0.LJJJJJ(str)) {
            return 02y9.LJII();
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
            linkedHashMap = new LinkedHashMap();
            for (Object obj : sequenceLIZIZ) {
                Object objOpt = jSONObject.opt((String) obj);
                if (Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                    objOpt = null;
                }
                linkedHashMap.put(obj, objOpt);
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        030F r1 = 02y9.LJII();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = r1;
        }
        return (Map) linkedHashMap;
    }

    public static Map LIZIZ(int i, String str, String str2) {
        return 02y9.LJIIJ(new Pair[]{new Pair("page_tag", "ttls_picks_map_page"), new Pair("stage", str), new Pair("scene_tag", str2), new Pair("in_app_precise", Integer.valueOf(i))});
    }

    public static String LIZJ(EnumC1280911cl enumC1280911cl) {
        int i = C1280611ci.LIZ[enumC1280911cl.ordinal()];
        if (i == 1) {
            return "initial";
        }
        if (i == 2) {
            return "filter";
        }
        if (i == 3) {
            return "map_operation";
        }
        if (i == 4) {
            return "location";
        }
        throw new 09uT();
    }

    public static void LIZLLL(String str, Map map) {
        PageFinder pageFinderVia = null;
        if (str != null) {
            try {
                if (!c0.LJJJJJ(str)) {
                    pageFinderVia = PageFinder.via(str);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        0CRS.LIZJ("ttls_rd_leaderboard_location", new JSONObject(map), new 0DyJ(pageFinderVia));
        030D.constructor-impl(Unit.LIZ);
    }

    public static void LJ(int i, long j, Integer num, String str, String str2, String str3, String str4) {
        Map mapLIZIZ = LIZIZ(i, "fetch_result", str);
        mapLIZIZ.put("result", str2);
        if (j < 0) {
            j = 0;
        }
        mapLIZIZ.put("duration", Long.valueOf(j));
        if (num != null) {
            mapLIZIZ.put("err_code", Integer.valueOf(num.intValue()));
        }
        if (str4 != null) {
            mapLIZIZ.put("err_msg", str4);
        }
        LIZLLL(str3, mapLIZIZ);
    }

    public static Map LJFF(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (true ^ C1278611cO.LJIJ.contains(((String) entry.getKey()).toLowerCase(Locale.ROOT))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            if (!(value instanceof String) && !(value instanceof Number) && !(value instanceof Boolean)) {
                value = null;
            }
            linkedHashMap2.put(key, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            if (entry3.getValue() != null) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        return linkedHashMap3;
    }
}
