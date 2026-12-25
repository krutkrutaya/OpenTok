package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C173800mk {
    public final Function0<String> LIZ;
    public volatile ScheduledExecutorService LJFF;
    public volatile boolean LJI;
    public volatile long LJII;
    public volatile long LJIIIIZZ;
    public volatile long LJIIIZ;
    public volatile long LJIIJJI;
    public volatile long LJIIL;
    public volatile long LJIILIIL;
    public volatile long LJIILJJIL;
    public volatile long LJIILL;
    public volatile int LJIILLIIL;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Object LIZJ = new Object();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public volatile String LJIIJ = "";

    public C173800mk(C758302yp c758302yp) {
        this.LIZ = c758302yp;
    }

    public static Double LIZJ(List list, JSONObject jSONObject) {
        Double dLJII;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (jSONObject.has(str)) {
                Object objOpt = jSONObject.opt(str);
                if (objOpt instanceof Number) {
                    return Double.valueOf(((Number) objOpt).doubleValue());
                }
                if ((objOpt instanceof String) && (dLJII = C752802xw.LJII((String) objOpt)) != null) {
                    return Double.valueOf(dLJII.doubleValue());
                }
            }
        }
        return null;
    }

    public final void LIZ(long j) throws JSONException {
        Double dLJII;
        Function0<String> function0;
        if (C177700nN.LIZIZ && this.LJIIIIZZ > 0) {
            try {
                function0 = this.LIZ;
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("read drawcall statistics failed: ");
                sbLIZ.append(th.getMessage());
                C422301lj.LIZIZ("AMGFrameStallMonitor", C753602y4.LIZIZ(sbLIZ));
            }
            String str = function0 != null ? (String) function0.invoke() : null;
            if (str == null || !(!c0.LJJJJJ(str))) {
                return;
            }
            JSONObject jSONObjectPut = new JSONObject().put("status", "success").put("raw", C174000mm.LIZ(str));
            JSONObject jSONObject = new JSONObject();
            try {
                dLJII = LIZJ(0304.LJIIJJI(new String[]{"drawcall", "draw_call", "drawCall"}), new JSONObject(str));
            } catch (Throwable unused) {
                dLJII = C752802xw.LJII(str);
            }
            if (dLJII != null) {
                jSONObject.put("drawcall", dLJII.doubleValue());
            }
            jSONObjectPut.put("performance", jSONObject);
            JSONObject jSONObjectOptJSONObject = jSONObjectPut.optJSONObject("performance");
            double dOptDouble = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optDouble("drawcall", Double.NaN) : Double.NaN;
            if (Double.isNaN(dOptDouble)) {
                this.LJIILLIIL = 0;
                this.LJ.set(false);
                return;
            }
            if (dOptDouble > 0.0d) {
                this.LJIILLIIL = 0;
                this.LJ.set(false);
                return;
            }
            this.LJIILLIIL++;
            if (this.LJIILLIIL >= 2 && this.LJ.compareAndSet(false, true)) {
                JSONObject jSONObjectPut2 = new JSONObject().put("platform", "android").put("block_type", 4).put("zero_drawcall_count", this.LJIILLIIL).put("zero_drawcall_threshold", 2).put("frame_source", "krypton_drawcall_statistics").put("app_state", "active").put("canvas_name", C174000mm.LIZ(this.LJIIJ)).put("last_frame_timestamp_ms", this.LJIIIZ).put("first_frame_timestamp_ms", this.LJIIIIZZ).put("check_interval_ms", 5000L).put("timestamp_ms", j).put("monitor_data", jSONObjectPut);
                JSONObject jSONObjectLIZ = C174200mo.LIZ();
                if (jSONObjectLIZ != null) {
                    jSONObjectPut2.put("last_jsb", jSONObjectLIZ);
                }
                if (C177700nN.LIZIZ) {
                    C422301lj.LIZIZ("AGameRuntime][Frame][DrawCallError", C174000mm.LIZJ("drawcall_error", jSONObjectPut2));
                }
            }
        }
    }

    public final void LIZIZ() throws JSONException {
        boolean z;
        String str;
        long j;
        long j2;
        long j3;
        if (this.LIZIZ.get() && !this.LJI && C177700nN.LIZIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LJII < 500) {
                return;
            }
            long j4 = this.LJIIIZ;
            long j5 = j4 > 0 ? jCurrentTimeMillis - j4 : Long.MAX_VALUE;
            if (j4 > 0 && j5 <= 8000) {
                LIZ(jCurrentTimeMillis);
                return;
            }
            long j6 = this.LJIILJJIL;
            long j7 = j6 > 0 ? jCurrentTimeMillis - j6 : Long.MAX_VALUE;
            if (j4 <= 0) {
                z = true;
                if (j6 <= 0) {
                    return;
                }
                if (j7 <= 8000) {
                    LIZ(jCurrentTimeMillis);
                    return;
                }
                str = "android_choreographer_vsync";
            } else {
                z = false;
                str = "krypton_render_frame_callback";
            }
            if (z) {
                j = j6;
                j2 = j7;
                j3 = this.LJIILIIL;
            } else {
                j = j4;
                j2 = j5;
                j3 = this.LJIIIIZZ;
            }
            if (this.LIZLLL.compareAndSet(false, true)) {
                JSONObject jSONObjectPut = new JSONObject().put("platform", "android").put("block_type", 2).put("stall_reason", "last_enter_frame_timeout").put("frame_source", str).put("app_state", "active").put("canvas_name", C174000mm.LIZ(this.LJIIJ)).put("last_frame_delta_ms", j2).put("last_frame_timestamp_ms", j).put("first_frame_timestamp_ms", j3).put("threshold_ms", 8000L).put("check_interval_ms", 5000L).put("timestamp_ms", jCurrentTimeMillis).put("krypton_frame_available", j4 > 0).put("native_frame_available", j6 > 0);
                if (j4 > 0) {
                    jSONObjectPut.put("last_krypton_frame_delta_ms", j5).put("last_krypton_frame_timestamp_ms", j4).put("first_krypton_frame_timestamp_ms", this.LJIIIIZZ).put("last_frame_start_ts", this.LJIIJJI).put("last_frame_drawn_ts", this.LJIIL);
                }
                if (j6 > 0) {
                    jSONObjectPut.put("last_native_frame_delta_ms", j7).put("last_native_frame_timestamp_ms", j6).put("first_native_frame_timestamp_ms", this.LJIILIIL).put("last_native_frame_time_nanos", this.LJIILL);
                }
                if (z) {
                    jSONObjectPut.put("fallback_reason", "krypton_frame_missing");
                }
                JSONObject jSONObjectLIZ = C174200mo.LIZ();
                if (jSONObjectLIZ != null) {
                    jSONObjectPut.put("last_jsb", jSONObjectLIZ);
                }
                if (C177700nN.LIZIZ) {
                    C422301lj.LIZIZ("AGameRuntime][Frame][Stall", C174000mm.LIZJ("frame_stall", jSONObjectPut));
                }
            }
        }
    }
}
