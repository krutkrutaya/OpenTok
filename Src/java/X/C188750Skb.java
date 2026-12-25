package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Skb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188750Skb {
    public static final String[] LIZ = {"pgc_iap_trace_id", "task_uuid"};

    public static ConcurrentHashMap LIZ(Aweme aweme) {
        Object objPutIfAbsent;
        ConcurrentHashMap transientBizFields = aweme.getTransientBizFields();
        Object awemeBizData = transientBizFields.get("mini_drama_entrance_trace");
        if (awemeBizData == null && (objPutIfAbsent = transientBizFields.putIfAbsent("mini_drama_entrance_trace", (awemeBizData = new AwemeBizData(false, false, false, new ConcurrentHashMap())))) != null) {
            awemeBizData = objPutIfAbsent;
        }
        return (ConcurrentHashMap) ((AwemeBizData) awemeBizData).fieldData;
    }

    public static final void LIZIZ(Map<String, Object> map) {
        0krQ currentContext;
        0kqo r0;
        String str;
        if (LIZLLL()) {
            Object obj = ((LinkedHashMap) map).get("pgc_iap_trace_id");
            String string = obj != null ? obj.toString() : null;
            if (string == null || string.length() == 0) {
                ISeriesCommonETService.LIZ.getClass();
                ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
                if (iSeriesCommonETServiceLIZ == null || (currentContext = iSeriesCommonETServiceLIZ.getCurrentContext()) == null || (r0 = currentContext.LIZIZ) == null || (str = r0.LJJI) == null || str.length() <= 0) {
                    return;
                }
                map.put("pgc_iap_trace_id", str);
            }
        }
    }

    public static final String LIZJ(Aweme aweme, String str) {
        String string = null;
        if (aweme == null || !LIZLLL()) {
            return null;
        }
        ConcurrentHashMap concurrentHashMapLIZ = LIZ(aweme);
        Object objPutIfAbsent = concurrentHashMapLIZ.get(str);
        if (objPutIfAbsent == null && (objPutIfAbsent = concurrentHashMapLIZ.putIfAbsent(str, (string = UUID.randomUUID().toString()))) == null) {
            objPutIfAbsent = string;
        }
        String str2 = (String) objPutIfAbsent;
        if (Intrinsics.LJI(string, str2)) {
            new 0l0X(str, str2);
        }
        return str2;
    }

    public static final boolean LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("mini_drama_enable_conversion_trace", true);
    }

    public static final String LJ() {
        if (LIZLLL()) {
            return UUID.randomUUID().toString();
        }
        return null;
    }

    public static final Map<String, String> LJFF(String str) {
        return (!LIZLLL() || str == null || str.length() == 0) ? C754102y9.LJII() : C754002y8.LJ(new Pair("pgc_iap_trace_id", str));
    }

    public static final Map<String, String> LJI(Map<?, ?> map) {
        String string;
        if (map == null || map.isEmpty()) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : LIZ) {
            Object obj = map.get(str);
            if (obj != null && (string = obj.toString()) != null && string.length() > 0) {
                linkedHashMap.put(str, string);
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, Object> LJII(Map<String, ? extends Object> map, Map<?, ?> map2) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            if ((Intrinsics.LJI(key, "task_uuid") || Intrinsics.LJI(key, "pgc_iap_trace_id")) ? false : true) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Object obj = C754102y9.LJIILIIL("task_uuid", LJI(map2)).get("pgc_iap_trace_id");
        Object obj2 = linkedHashMap2.get("et_info");
        if (obj2 == null && obj == null) {
            return linkedHashMap2;
        }
        if (obj2 instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj2).entrySet();
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
            for (Map.Entry entry2 : setEntrySet) {
                Pair pair = new Pair(String.valueOf(entry2.getKey()), entry2.getValue());
                linkedHashMap3.put(pair.getFirst(), pair.getSecond());
            }
            jSONObject2 = new JSONObject(linkedHashMap3);
        } else if (obj2 instanceof String) {
            try {
                jSONObject = new JSONObject((String) obj2);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.exceptionOrNull-impl(jSONObject) != null) {
                jSONObject = new JSONObject();
            }
            jSONObject2 = jSONObject;
        } else {
            jSONObject2 = obj2 instanceof JSONObject ? new JSONObject(C128000fM.I3((JSONObject) obj2)) : new JSONObject();
        }
        jSONObject2.remove("pgc_iap_trace_id");
        jSONObject2.remove("task_uuid");
        if (obj != null) {
            jSONObject2.put("pgc_iap_trace_id", obj);
        }
        linkedHashMap2.put("et_info", C128000fM.I3(jSONObject2));
        return linkedHashMap2;
    }
}
