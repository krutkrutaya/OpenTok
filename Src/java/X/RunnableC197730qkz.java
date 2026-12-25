package X;

import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.yc;

/* renamed from: X.0qkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC197730qkz implements Runnable {
    public final /* synthetic */ 08Xn LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public /* synthetic */ RunnableC197730qkz(08Xn r1, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        08Xn r7 = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        JSONObject jSONObject2 = this.LLJJIJIIJIL;
        JSONObject jSONObject3 = this.LLJJIJIL;
        02xm.LIZ("PerformanceTracker@1cb9.report$1L");
        r7.getClass();
        try {
            06Am r4 = ((08RT) r7).LIZLLL;
            r4.getClass();
            jSONObject.put("total_cost", PumbaaPerformanceTrackManager.LJIIIIZZ ? r4.LIZLLL / 1000 : r4.LIZIZ / 1000);
            jSONObject.put("total_cpu_cost", r4.LIZLLL / 1000);
            jSONObject2.put("api_id", r7.LJIIIIZZ);
            jSONObject2.put("execute_status", ((08RT) r7).LJFF);
            jSONObject2.put("status", ((08RT) r7).LJ);
            Map map = r7.LJIIJ;
            if (map != null) {
                for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
            }
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArray2 = new JSONArray();
            JSONArray jSONArray3 = new JSONArray();
            for (06jO r10 : ((08RT) r7).LJII) {
                jSONArray.put(08Xn.LJIIJJI(r10));
                if (r10.LIZJ() == 0BkI.EXCEEDED) {
                    jSONArray2.put(r10.getName());
                } else if (r10.LIZJ() == 0BkI.DROPPED) {
                    jSONArray3.put(r10.getName());
                }
            }
            if (jSONArray2.length() > 0) {
                jSONObject2.put("exceeded_list", jSONArray2);
            }
            if (jSONArray3.length() > 0) {
                jSONObject2.put("dropped_list", jSONArray3);
            }
            if (!((08RT) r7).LJII.isEmpty()) {
                long j = r4.LIZIZ;
                long j2 = r4.LIZLLL;
                for (06jO r72 : ((08RT) r7).LJII) {
                    j -= r72.getTimeStamp().LIZIZ;
                    j2 -= r72.getTimeStamp().LIZLLL;
                }
                jSONArray.put(08Xn.LJIIL("unmeasured_cost", j, j2, (String) null, (0BkI) null, (JSONArray) null, (JSONArray) null, (JSONArray) null));
                if (PumbaaPerformanceTrackManager.LJII) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((j / r4.LIZIZ) * 100);
                    sbLIZ.append('%');
                    jSONObject3.put("unmeasured_cost_rate", 02y4.LIZIZ(sbLIZ));
                }
            }
            jSONObject3.put("node_list", jSONArray);
            06KH.LJFF("pumbaa_performance", jSONObject2, jSONObject, jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("metric", jSONObject);
            jSONObject4.put(yc.a, jSONObject2);
            jSONObject4.put("extra", jSONObject3);
        } catch (Throwable th) {
            0H01.LIZIZ("PerformanceTracker_report_error", th);
        }
        02xm.LIZIZ("PerformanceTracker@1cb9.report$1L");
    }
}
