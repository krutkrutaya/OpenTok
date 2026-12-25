package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarSetting;
import org.json.JSONObject;

/* renamed from: X.0pji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC171460pji implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ RunnableC171460pji(0H54 r1, long j, JSONObject jSONObject, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final 0H54 r5 = this.LL;
        long j = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        r5.getClass();
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorDuration$1L");
        final JSONObject jSONObjectLJJI = 0H54.LJJI(j);
        final JSONObject jSONObjectLJJIFFI = 0H54.LJJIFFI(jSONObject);
        if (0H54.LJJII() != null && !LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            07PJ.LIZ(new Runnable() { // from class: X.0pjj
                @Override // java.lang.Runnable
                public final void run() {
                    0H54 r0 = r5;
                    String str2 = str;
                    JSONObject jSONObject2 = jSONObjectLJJI;
                    JSONObject jSONObject3 = jSONObjectLJJIFFI;
                    r0.getClass();
                    02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorDuration$2L");
                    0H54.LJJII().monitorDuration(str2, jSONObject2, jSONObject3);
                    02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorDuration$2L");
                }
            });
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorDuration$1L");
    }
}
