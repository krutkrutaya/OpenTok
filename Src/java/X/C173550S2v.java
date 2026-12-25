package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173550S2v {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"rd_e2e_enter_room_start_timestamp", "rd_e2e_enter_room_success_timestamp", "rd_e2e_first_screen_ready_timestamp", "rd_e2e_android_did_mount_timestamp", "rd_e2e_android_did_update_room_timestamp"});
    public static final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public static final Map<String, Long> LIZJ = new ConcurrentHashMap();

    static {
        new HashMap();
    }

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys;
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObject.opt(next));
            }
        }
        LIZJ(jSONObject2);
        return jSONObject2;
    }

    public static JSONObject LIZIZ(ECommerceMessage eCommerceMessage) throws JSONException {
        Map map;
        Map map2;
        JSONObject jSONObject = new JSONObject();
        TraceInfo traceInfo = eCommerceMessage.traceInfo;
        if (traceInfo != null && (map2 = traceInfo.traceTimeMap) != null) {
            for (Map.Entry entry : map2.entrySet()) {
                String str = (String) entry.getKey();
                Long l = (Long) entry.getValue();
                if (str != null && l != null) {
                    jSONObject.put(str, l.toString());
                }
            }
        }
        TraceInfo traceInfo2 = eCommerceMessage.traceInfo;
        if (traceInfo2 != null && (map = traceInfo2.daInfo) != null) {
            for (Map.Entry entry2 : map.entrySet()) {
                String str2 = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (str2 != null && str2.length() != 0 && value != null && !jSONObject.has(str2)) {
                    jSONObject.put(str2, value);
                }
            }
        }
        TraceInfo traceInfo3 = eCommerceMessage.traceInfo;
        if (traceInfo3 != null) {
            jSONObject.put("operation_time", String.valueOf(traceInfo3.operateTime));
        }
        TraceInfo traceInfo4 = eCommerceMessage.traceInfo;
        if (traceInfo4 != null) {
            jSONObject.put("arrival_time", String.valueOf(traceInfo4.arrivalTime));
        }
        TraceInfo traceInfo5 = eCommerceMessage.traceInfo;
        if (traceInfo5 != null) {
            jSONObject.put("send_time", String.valueOf(traceInfo5.sendTime));
        }
        LIZJ(jSONObject);
        return jSONObject;
    }

    public static void LIZJ(JSONObject jSONObject) throws JSONException {
        for (Map.Entry entry : ((ConcurrentHashMap) LIZIZ).entrySet()) {
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            if (!jSONObject.has(str)) {
                jSONObject.put(str, String.valueOf(jLongValue));
            }
        }
        for (Map.Entry entry2 : ((ConcurrentHashMap) LIZJ).entrySet()) {
            String str2 = (String) entry2.getKey();
            long jLongValue2 = ((Number) entry2.getValue()).longValue();
            if (!jSONObject.has(str2)) {
                jSONObject.put(str2, String.valueOf(jLongValue2));
            }
        }
    }

    public static void LIZLLL(Long l, String str) {
        if (l != null) {
            long jLongValue = l.longValue();
            if (LIZ.contains(str)) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
                if (concurrentHashMap.containsKey(str)) {
                    return;
                }
                concurrentHashMap.put(str, Long.valueOf(jLongValue));
            }
        }
    }

    public static void LJ(Long l, String str) {
        if (l != null) {
            ((ConcurrentHashMap) LIZJ).put(str, Long.valueOf(l.longValue()));
        }
    }

    public static Long LJI() {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(r0.LLFFF());
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }
}
