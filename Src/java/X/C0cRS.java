package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRS {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"ttls_rd_cache_flag", "ttls_rd_dedup_flag", "local_service_pass_through_uuid"});

    public static Object LIZ(Object obj, boolean z) {
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            HashMap map = new HashMap(jSONObject.length());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!z || !LIZ.contains(next)) {
                    map.put(next, LIZ(jSONObject.opt(next), false));
                }
            }
            return map;
        }
        if (!(obj instanceof JSONArray)) {
            if (Intrinsics.LJI(obj, JSONObject.NULL)) {
                return null;
            }
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(LIZ(jSONArray.opt(i), false));
        }
        return arrayList;
    }

    public static void LIZIZ(String str, Map map, 0DyJ r6) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            LIZJ(str, jSONObject, r6);
        } catch (Exception e) {
            C0BYQ.LIZ.LJ(1awu.FAILED_TO_CONVERT_JSON_TO_MAP, e);
        }
    }

    public static void LIZJ(String str, JSONObject jSONObject, 0DyJ r4) {
        PageFinder pageFinder;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (r4 != null && (pageFinder = r4.LIZ) != null) {
            0AqX.LIZIZ.LJII(pageFinder, str, jSONObject);
        }
        047M.LJIJI(str, jSONObject);
    }

    public static void LJ(String str, Map map, 0DyJ r3) {
        if (0AqX.LIZIZ.LJIILIIL()) {
            LIZIZ(str, map, r3);
        } else {
            047M.LJIIZILJ(str, map);
        }
    }

    public static void LJFF(String str, Map map, 0DyJ r6, 116y r7) throws JSONException {
        if (r7 == null || !r7.LIZIZ()) {
            LIZIZ(str, map, r6);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            LJI(str, jSONObject, r6, r7);
        } catch (Exception e) {
            C0BYQ.LIZ.LJ(1awu.FAILED_TO_CONVERT_JSON_TO_MAP, e);
        }
    }

    public static void LJI(String str, JSONObject jSONObject, 0DyJ r5, 116y r6) {
        if (r6 == null || !r6.LIZIZ()) {
            LIZJ(str, jSONObject, r5);
            return;
        }
        if (r5 != null) {
            try {
                PageFinder pageFinder = r5.LIZ;
                if (pageFinder != null) {
                    0AqX.LIZIZ.LJII(pageFinder, str, jSONObject);
                }
            } catch (Throwable th) {
                C0BYQ.LIZ.LJ(1awu.SHOW_MOB_DEDUP_DECIDE_ERROR, th);
                LIZJ(str, jSONObject, r5);
                return;
            }
        }
        LJIIIIZZ(str, jSONObject, r6);
    }

    public static void LJII(String str, Map map, 0DyJ r7, 116y r8) throws JSONException {
        PageFinder pageFinder;
        if (r8 == null || !r8.LIZIZ()) {
            LJ(str, map, r7);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            if (r8 == null || !r8.LIZIZ()) {
                if (0AqX.LIZIZ.LJIILIIL()) {
                    LIZJ(str, jSONObject, r7);
                    return;
                } else {
                    047M.LJIJI(str, jSONObject);
                    return;
                }
            }
            try {
                0AqX r1 = 0AqX.LIZIZ;
                if (r1.LJIILIIL() && r7 != null && (pageFinder = r7.LIZ) != null) {
                    r1.LJII(pageFinder, str, jSONObject);
                }
                LJIIIIZZ(str, jSONObject, r8);
            } catch (Throwable th) {
                C0BYQ.LIZ.LJ(1awu.SHOW_MOB_DEDUP_DECIDE_ERROR, th);
                if (0AqX.LIZIZ.LJIILIIL()) {
                    LIZJ(str, jSONObject, r7);
                } else {
                    047M.LJIJI(str, jSONObject);
                }
            }
        } catch (Exception e) {
            C0BYQ.LIZ.LJ(1awu.FAILED_TO_CONVERT_JSON_TO_MAP, e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIIIZZ(String str, JSONObject jSONObject, 116y r6) throws JSONException, 09uT {
        11Fq r0;
        try {
            Object objLIZ = LIZ(jSONObject, true);
            r0 = r6.LIZ(objLIZ != null ? objLIZ.hashCode() : 0, str);
        } catch (Throwable th) {
            C0BYQ.LIZ.LJ(1awu.SHOW_MOB_DEDUP_DECIDE_ERROR, th);
            r0 = 11Fq.FIRE_NORMAL;
        }
        int i = 1170.LIZ[r0.ordinal()];
        if (i != 1) {
            if (i == 2) {
                jSONObject.put("ttls_rd_cache_flag", true);
                047M.LJIJI(str, jSONObject);
            } else if (i == 3) {
                jSONObject.put("ttls_rd_dedup_flag", true);
                047M.LJIJI(str, jSONObject);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                047M.LJIJI(str, jSONObject);
            }
        }
    }
}
