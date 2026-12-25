package X;

import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1670815Ya implements Runnable {
    public final /* synthetic */ 0J5R LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC1670815Ya(0J5R r1, String str, long j, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() throws JSONException {
        0J5R r0 = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        r0.getClass();
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_setting_manager_performance", 0.001d)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("setting_key", str);
            jSONObject2.put("duration", Float.valueOf(j / 1000.0f));
            jSONObject2.put("field_type_name", str2);
            0H50.LJ("ttlive_setting_manager_performance", jSONObject, jSONObject2, new JSONObject());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveSettingMonitor@3f41.reportSettingReadPerformance$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSettingMonitor@3f41.reportSettingReadPerformance$1");
        }
        02xm.LIZIZ("LiveSettingMonitor@3f41.reportSettingReadPerformance$1");
    }
}
