package X;

import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0quh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203750quh implements InterfaceC203760qui {
    public static final C203750quh LIZ = new C203750quh();

    @Override // X.InterfaceC203760qui
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        IHostPerformanceMonitor iHostPerformanceMonitorLIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class);
        jSONObject.put("appversion", iHostPerformanceMonitorLIZJ.getAppVersion());
        jSONObject.put("appchannel", iHostPerformanceMonitorLIZJ.g22());
        return jSONObject;
    }

    @Override // X.InterfaceC203760qui
    public final String name() {
        return "appInfo";
    }
}
