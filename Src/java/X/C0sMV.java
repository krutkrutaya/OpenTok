package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarExemptionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveIapMonitorWhiteListSetting;
import org.json.JSONObject;

/* renamed from: X.0SMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SMV implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public /* synthetic */ C0SMV(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LL = str2;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        JSONObject jSONObject2 = this.LLJJIJIIJIL;
        JSONObject jSONObject3 = this.LLJJIJIL;
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorEvent$1L");
        if ((LiveIapMonitorWhiteListSetting.INSTANCE.isEnable(str) || LiveEnableSlardarExemptionSetting.INSTANCE.isExempted(str) || !LiveEnableSlardarSetting.INSTANCE.isDisable(str)) && C175760SBi.LIZ()) {
            try {
                045D r0 = C175760SBi.LIZIZ;
                if (r0 != null) {
                    r0.LJIIIZ(str, jSONObject, jSONObject2, jSONObject3);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorEvent ");
                sbLIZ.append(str);
                sbLIZ.append(" encounter error");
                06Q7.LJFF("LiveSlardarSdkMonitor", C753602y4.LIZIZ(sbLIZ), e);
            }
        }
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorEvent$1L");
    }
}
