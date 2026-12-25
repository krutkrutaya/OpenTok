package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC11050DvX<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "";
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public CallableC11050DvX(int i, int i2, int i3, int i4, String str) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJJ = str;
        this.LLJJJIL = i4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("ApmMonitorUtils@31c.monitorResourceLoad$1");
        JSONObject jSONObject = new JSONObject();
        Unit unit = null;
        try {
            jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, this.LL);
            jSONObject.put("touch_point_id", this.LLJJIJI);
            jSONObject.put("launch_plan_id", this.LLJJIJIIJIL);
            jSONObject.put("material_id", this.LLJJIJIL);
            jSONObject.put("error_msg", this.LLJJJ);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
            jSONObject.put("load_method", this.LLJJJIL);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("touchpoint_load_resource_monitor", jSONObject);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("ApmMonitorUtils@31c.monitorResourceLoad$1");
        return unit;
    }
}
