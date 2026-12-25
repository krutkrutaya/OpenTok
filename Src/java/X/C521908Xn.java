package X;

import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C521908Xn extends C08RT {
    public final String LJIIIIZZ;
    public final long LJIIIZ;
    public Map<String, String> LJIIJ;
    public boolean LJIIJJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C521908Xn(String str, String str2, int i) {
        super(str, 0, false);
        str2 = (i & 2) != 0 ? null : str2;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = 5L;
    }

    public static JSONObject LJIIJJI(06jO r20) {
        C08RT c08rt;
        06Am timeStamp = r20.getTimeStamp();
        JSONArray jSONArray = new JSONArray();
        List<06jO> list = null;
        if ((r20 instanceof C08RT) && (c08rt = (C08RT) r20) != null) {
            list = c08rt.LJII;
        }
        JSONArray jSONArray2 = new JSONArray();
        JSONArray jSONArray3 = new JSONArray();
        if (list != null && !list.isEmpty()) {
            for (06jO r8 : list) {
                String name = r8.getName();
                06Am timeStamp2 = r8.getTimeStamp();
                jSONArray.put(LJIILIIL(name, timeStamp2.LIZIZ, timeStamp2.LIZLLL, r8.getStatus(), r8.LIZJ()));
                if (r8.LIZJ() == 0BkI.EXCEEDED) {
                    jSONArray2.put(r8.getName());
                } else if (r8.LIZJ() == 0BkI.DROPPED) {
                    jSONArray3.put(r8.getName());
                }
            }
            long j = timeStamp.LIZIZ;
            long j2 = timeStamp.LIZLLL;
            for (06jO r11 : list) {
                j -= r11.getTimeStamp().LIZIZ;
                j2 -= r11.getTimeStamp().LIZLLL;
            }
            jSONArray.put(LJIILIIL("unmeasured_cost", j, j2, null, null));
        }
        return LJIIL(r20.getName(), timeStamp.LIZIZ, timeStamp.LIZLLL, r20.getStatus(), r20.LIZJ(), jSONArray, jSONArray2, jSONArray3);
    }

    public static JSONObject LJIIL(String str, long j, long j2, String str2, 0BkI r9, JSONArray jSONArray, JSONArray jSONArray2, JSONArray jSONArray3) throws JSONException {
        long j3 = PumbaaPerformanceTrackManager.LJIIIIZZ ? j2 / 1000 : j / 1000;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("node_name", str);
        jSONObject.put("total_cost", j3);
        jSONObject.put("total_cpu_cost", j2 / 1000);
        jSONObject.put("status", str2);
        jSONObject.put("execute_status", r9);
        if (jSONArray2 != null && jSONArray2.length() > 0) {
            jSONObject.put("exceeded_list", jSONArray2);
        }
        if (jSONArray3 != null && jSONArray3.length() > 0) {
            jSONObject.put("dropped_list", jSONArray3);
        }
        if (jSONArray != null && jSONArray.length() > 0) {
            jSONObject.put("step_list", jSONArray);
        }
        return jSONObject;
    }

    public static JSONObject LJIILIIL(String str, long j, long j2, String str2, 0BkI r10) throws JSONException {
        long j3 = PumbaaPerformanceTrackManager.LJIIIIZZ ? j2 / 1000 : j / 1000;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("step_name", str);
        jSONObject.put("cost", j3);
        jSONObject.put("cpu_cost", j2 / 1000);
        jSONObject.put("status", str2);
        jSONObject.put("execute_status", r10);
        return jSONObject;
    }

    public final void LJIILJJIL() {
        stop();
        if (this.LJIIJJI) {
            return;
        }
        C02zH c02zH = PumbaaPerformanceTrackManager.LJIIJ;
        c02zH.getValue();
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            PumbaaPerformanceTrackManager.LIZ(this.LIZ, jSONObject, jSONObject2);
            ((ScheduledExecutorService) c02zH.getValue()).schedule((Runnable) new 0qkz(this, jSONObject, jSONObject2, jSONObject3), this.LJIIIZ, TimeUnit.SECONDS);
        } catch (Throwable th) {
            0H01.LIZIZ("PerformanceTracker_prepareRealTimeData_error", th);
        }
    }
}
