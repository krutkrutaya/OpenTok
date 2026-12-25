package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0UkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC21720UkE implements Runnable {
    public final /* synthetic */ 04pL LL;

    public RunnableC21720UkE(04pL r1) {
        this.LL = r1;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("saf_is_saved_instance", this.LL.LIZ ? 1 : 0);
        jSONObject.put("saf_preloaded", this.LL.LIZIZ ? 1 : 0);
        long j = this.LL.LIZJ;
        if (j != -1) {
            jSONObject.put("cold_boot_start_saf_before_create", j);
        }
        long j2 = this.LL.LIZLLL;
        if (j2 != -1) {
            jSONObject.put("cold_boot_start_saf_init_scene", j2);
        }
        long j3 = this.LL.LJI;
        if (j3 != -1) {
            jSONObject.put("cold_boot_start_saf_after_create", j3);
        }
        long j4 = this.LL.LJ;
        if (j4 != -1) {
            jSONObject.put("cold_boot_start_scene_before_create", j4);
        }
        AppLogNewUtils.onEventV3("saf_main_activity", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootSAFMonitorEvent@66ff.onSceneDispatchActivityCreatedEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootSAFMonitorEvent@66ff.onSceneDispatchActivityCreatedEnd$1");
        }
        02xm.LIZIZ("ColdBootSAFMonitorEvent@66ff.onSceneDispatchActivityCreatedEnd$1");
    }
}
