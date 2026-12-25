package com.bytedance.frameworks.baselib.netx.partner.monitor;

import X.02y4;
import X.06GO;
import X.071T;
import X.C03T9;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PartnerMonitor implements NetworkPartner.Bystander {
    public static final PartnerMonitor LIZ = new PartnerMonitor();

    public static void LIZ(071T r8, String str, String str2) throws JSONException {
        r8.LJI.clear();
        HashMap map = r8.LJI;
        071T.LIZJ(map, r8.LIZJ);
        071T.LIZJ(map, r8.LIZLLL);
        071T.LIZJ(map, r8.LJ);
        071T.LIZJ(map, r8.LJFF);
        Iterator it = map.entrySet().iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += ((Number) ((Map.Entry) it.next()).getValue()).longValue();
        }
        JSONObject jSONObjectPut = new JSONObject().put("all_handler_duration", jLongValue).put("chain_proceed_duration", r8.LIZ).put("partner_interceptor_duration", r8.LIZIZ).put("partner_interceptor_self_duration", r8.LIZIZ - r8.LIZ).put("partner_process_duration", (r8.LIZIZ - jLongValue) - r8.LIZ);
        for (Map.Entry entry : r8.LIZJ.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append('_');
            sbLIZ.append("request");
            sbLIZ.append("_duration");
            jSONObjectPut.put(02y4.LIZIZ(sbLIZ), ((Number) entry.getValue()).longValue());
        }
        for (Map.Entry entry2 : r8.LIZLLL.entrySet()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((String) entry2.getKey());
            sbLIZ2.append('_');
            sbLIZ2.append("response");
            sbLIZ2.append("_duration");
            jSONObjectPut.put(02y4.LIZIZ(sbLIZ2), ((Number) entry2.getValue()).longValue());
        }
        for (Map.Entry entry3 : r8.LJ.entrySet()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((String) entry3.getKey());
            sbLIZ3.append('_');
            sbLIZ3.append("exception");
            sbLIZ3.append("_duration");
            jSONObjectPut.put(02y4.LIZIZ(sbLIZ3), ((Number) entry3.getValue()).longValue());
        }
        for (Map.Entry entry4 : r8.LJFF.entrySet()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append((String) entry4.getKey());
            sbLIZ4.append('_');
            sbLIZ4.append("block");
            sbLIZ4.append("_duration");
            jSONObjectPut.put(02y4.LIZIZ(sbLIZ4), ((Number) entry4.getValue()).longValue());
        }
        C03T9.LJI("network_partner_log", new JSONObject().put("path", str), jSONObjectPut, new JSONObject().put("x-tt-logid", str2));
    }

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r2, Throwable th) {
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
