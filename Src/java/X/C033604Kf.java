package X;

import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C033604Kf implements InterfaceC033404Kd {
    public final /* synthetic */ Context LIZ;

    public C033604Kf(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.add("https://mon.tiktokv.com/monitor/appmonitor/v2/settings");
        arrayList2.add("https://mon.tiktokv.com/monitor/collect/");
        SDKMonitorUtils.setConfigUrl("1385", arrayList);
        SDKMonitorUtils.setDefaultReportUrl("1385", arrayList2);
        SDKMonitorUtils.initMonitor(00fM.M3(this.LIZ), "1385", C04L5.LIZ(jSONObject), new C04EP() { // from class: X.04EQ
            @Override // X.C04EP
            public final Map<String, String> getCommonParams() {
                HashMap map = new HashMap();
                map.put("oversea", "1");
                return map;
            }

            @Override // X.C04EP
            public final String getSessionId() {
                return null;
            }
        });
    }
}
