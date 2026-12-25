package X;

import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1QYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYC {
    public static final 063X LIZ = new 063X();
    public static final Map<String, String> LIZIZ = new LinkedHashMap();

    public static void LIZ(String str) {
        063X r2 = new 063X();
        r2.LJIIIIZZ(LIZ.LIZ);
        r2.LJFF("edge_type", C1QYI.LIZ);
        r2.LJFF("button_name", str);
        047M.LJIIZILJ("edge_case_click", r2.LIZ);
    }

    public static void LIZIZ() {
        063X r2 = new 063X();
        r2.LJIIIIZZ(LIZ.LIZ);
        r2.LJFF("edge_type", C1QYI.LIZ);
        if (C1QYI.LIZ()) {
            r2.LJFF("scc_logid", C1QYL.LIZIZ);
            r2.LJFF("scc_reason", C1QYL.LIZ);
        }
        047M.LJIIZILJ("edge_case_show", r2.LIZ);
    }

    public static void LIZJ(JSONObject jSONObject) {
        if (jSONObject == null) {
            ((LinkedHashMap) LIZIZ).clear();
            return;
        }
        for (Map.Entry<String, Object> entry : JsonExtKt.toMap(jSONObject).entrySet()) {
            LIZIZ.put(entry.getKey(), entry.getValue().toString());
        }
    }

    public static void LIZLLL(long j) {
        063X r2 = new 063X();
        r2.LJIIIIZZ(LIZ.LIZ);
        r2.LJFF("duration", String.valueOf(System.currentTimeMillis() - j));
        String str = (String) ((LinkedHashMap) LIZIZ).get("business_event_keys_stay_time");
        if (03Tx.LIZ(str)) {
            047M.LJIIZILJ(str, r2.LIZ);
        } else {
            047M.LJIIZILJ("search_webpage_stay_time", r2.LIZ);
        }
    }
}
