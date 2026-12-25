package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.statistic.StatisticLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C675208xg {
    public static void LIZ(String str, Map map) {
        try {
            049a.LIZIZ(str, map);
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi(IEcomSearchService.class);
            if (iEcomSearchService != null && map != null) {
                iEcomSearchService.onEventV3(str, map);
            }
            try {
                LIZJ(str, map);
                if (!C047M.LIZLLL || C047M.LIZIZ == null) {
                    return;
                }
                Iterator<05jX> it = C047M.LIZIZ.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(str, map);
                }
            } catch (Exception unused) {
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "ExploreMobLancet onEventV3 exception");
        }
    }

    public static void LIZIZ(Context context, String str, String str2, String str3, long j, long j2, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        String str4 = str;
        if ((C128903f8.LIZIZ.LIZIZ() && 05aF.LIZ.LJFF()) || TextUtils.isEmpty(str2)) {
            return;
        }
        if (TextUtils.isEmpty(str4)) {
            str4 = "event_v1";
        }
        if (!C03T3.LJ(null)) {
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            try {
                jSONObject2.put("launch_from", (Object) null);
            } catch (JSONException unused) {
            }
        }
        if (context != null) {
            C08VS.LIZ.LIZJ(str4, str2, str3, Long.valueOf(j), Long.valueOf(j2), jSONObject2);
        }
    }

    public static void LIZJ(String str, Map<String, String> map) {
        Set<Map.Entry<String, String>> setEntrySet;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!TextUtils.isEmpty(null)) {
            if (map == null) {
                map = new HashMap<>();
            }
            map.put("launch_from", null);
        }
        C08VV c08vv = C08VS.LIZ;
        c08vv.getClass();
        boolean zPush = MethodIDManager.push(137729);
        HashMap map2 = new HashMap();
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            for (Map.Entry<String, String> entry : setEntrySet) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        c08vv.LIZIZ(new StatisticLog(str, map2, 16));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZLLL(Context context, String str, String str2, long j, long j2, JSONObject jSONObject) {
        try {
            LIZIZ(context, "event_v1", str, str2, j, j2, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str, Map map) {
        try {
            048n.LIZ(str, map);
            try {
                try {
                    LIZ(str, map);
                    boolean z = 04KL.LIZ;
                    04KL.LJIIIZ(str, map);
                } catch (Exception e) {
                    C248503yQ.LJFF(e, "MobClickConsumeLancet onEventV3 exception");
                }
                if (((Boolean) 04PA.LIZ.getValue()).booleanValue() && 0Ai5.LIZIZ.contains(str)) {
                    0Ai5.LIZ.put(str, map);
                }
            } catch (Exception unused) {
            }
        } catch (Exception e2) {
            C248503yQ.LJFF(e2, "Text2ImageMobLancet onEventV3 exception");
        }
    }
}
