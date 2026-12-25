package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56740OFe implements 0I1R {
    public static final C56740OFe LL = new C56740OFe();
    public static C0OG2 LLJJIJI;

    public static final void LIZ() throws JSONException {
        C0OG2 c0og2 = LLJJIJI;
        if (c0og2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - c0og2.LIZIZ;
            long j2 = jCurrentTimeMillis - c0og2.LIZ;
            String value = c0og2.LIZLLL.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("load_disk_cache_success", c0og2.LIZJ);
            jSONObject.put("cache_read_cost_time", j);
            if (c0og2.LIZ != 0) {
                jSONObject.putOpt("cache_complete_time", Long.valueOf(j2));
            }
            jSONObject.put("cache_read_enter_from", value);
            C56740OFe c56740OFe = LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("perf_explore_cache_monitor_event");
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject);
            0IB4.LIZIZ(c56740OFe, 02y4.LIZIZ(sbLIZ));
            0IB4.LIZ(c56740OFe, jSONObject);
            LLJJIJI = null;
        }
    }

    public static final void LIZIZ(0dEh r3) {
        if (LLJJIJI == null) {
            LLJJIJI = new C0OG2();
        }
        C0OG2 c0og2 = LLJJIJI;
        if (c0og2 != null) {
            c0og2.LIZIZ = System.currentTimeMillis();
        }
        C0OG2 c0og22 = LLJJIJI;
        if (c0og22 != null) {
            c0og22.LIZLLL = r3;
        }
    }

    public final String getEventName() {
        return "perf_explore_cache_monitor_event";
    }
}
