package com.ss.android.ugc.aweme.pipo.base;

import X.03yQ;
import X.045D;
import X.0FEp;
import X.0rJ3;
import X.0rJ4;
import X.1G6W;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.ss.android.ugc.aweme.pipo.IPipoEventService;
import java.util.Collections;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PipoEventService implements IPipoEventService {
    public 045D LIZ;
    public boolean LIZIZ;

    static {
        new 0rJ4();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoEventService
    public final void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        try {
            if (1G6W.LIZ()) {
                LIZIZ();
                if (this.LIZ == null) {
                    this.LIZ = SDKMonitorUtils.getInstance("4108");
                }
                045D r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJIIIZ(str, jSONObject, jSONObject2, jSONObject3);
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoEventService
    public final void LIZIZ() throws JSONException {
        if (1G6W.LIZ() && !this.LIZIZ) {
            SDKMonitorUtils.setConfigUrl("4108", Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings"));
            SDKMonitorUtils.setDefaultReportUrl("4108", Collections.singletonList("https://mon.isnssdk.com/monitor/collect/"));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("device_id", 0FEp.LIZJ().getDeviceId());
            jSONObject.put("host_aid", "1180");
            jSONObject.put("sdk_version", "1.0.0.0");
            jSONObject.put("channel", 0FEp.LIZJ().getChannel());
            jSONObject.put("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
            jSONObject.put("update_version_code", String.valueOf(0FEp.LIZJ().getVersionInfo().LIZIZ));
            SDKMonitorUtils.initMonitor(0FEp.LIZJ().getApplicationContext(), "4108", jSONObject, new 0rJ3());
            this.LIZIZ = true;
        }
    }
}
