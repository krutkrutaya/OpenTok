package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.16Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1878516Xl {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(C16YT c16yt, String str, long j, String str2, Map<String, String> map, boolean z) throws JSONException {
        LJ(j, 02y9.LJIILLIIL(LIZIZ(c16yt, str, str2, map), 02y9.LJIIJJI(new Pair[]{new Pair("status", "success"), new Pair("completed_without_item", Integer.valueOf(z ? 1 : 0))})));
    }

    public static Map LIZIZ(C16YT c16yt, String str, String str2, Map map) {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("api_scene", c16yt.getScene()), new Pair("source", str)});
        if (str2 != null && !c0.LJJJJJ(str2)) {
            linkedHashMapLJIIJ.put("api_path", str2);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String str3 = (String) entry.getValue();
            if (!c0.LJJJJJ(str3)) {
                linkedHashMapLJIIJ.put(key, str3);
            }
        }
        return linkedHashMapLJIIJ;
    }

    public static final void LIZJ(Throwable th, Map map) throws JSONException {
        C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, th);
        C16WZ c16wzLIZ = C1875116Wd.LIZ("pgc_subscription_exception");
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        "1".toString();
        map2.put("is_from_pgc_subscription", "1");
        Integer num = c1879416XuLIZ.LIZ;
        c16wzLIZ.LIZJ(Integer.valueOf(num != null ? num.intValue() : 0), "error_code");
        String str = c1879416XuLIZ.LIZIZ;
        if (str == null) {
            str = "";
        }
        Map<String, String> map3 = c16wzLIZ.LIZLLL;
        str.toString();
        map3.put("error_msg", str);
        String str2 = c1879416XuLIZ.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        Map<String, String> map4 = c16wzLIZ.LIZLLL;
        str2.toString();
        map4.put("error_prompt", str2);
        String str3 = c1879416XuLIZ.LIZLLL;
        String str4 = str3 != null ? str3 : "";
        Map<String, String> map5 = c16wzLIZ.LIZLLL;
        str4.toString();
        map5.put("log_id", str4);
        C1879316Xt.LIZJ(c16wzLIZ);
        if (th != null) {
            c16wzLIZ.LIZ(th);
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            C1879316Xt.LIZ(c16wzLIZ, (String) entry.getKey(), entry.getValue());
        }
        c16wzLIZ.LIZLLL(0hfA.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LIZLLL(String str, Throwable th) {
        Map mapLJII = 02y9.LJII();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("source", str)});
        linkedHashMapLJIIJ.putAll(mapLJII);
        LIZJ(th, linkedHashMapLJIIJ);
    }

    public static final void LJ(long j, Map map) throws JSONException {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("pgc_subscription_api_perf");
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        "1".toString();
        map2.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        C1879316Xt.LIZJ(c16wzLIZ);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            C1879316Xt.LIZ(c16wzLIZ, (String) entry.getKey(), entry.getValue());
        }
        c16wzLIZ.LIZLLL(0hfA.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }
}
