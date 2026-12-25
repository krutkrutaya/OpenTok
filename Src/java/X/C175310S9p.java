package X;

import android.os.Build;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.other.LivePitayaTaskFrequentControlManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175310S9p {
    public static boolean LIZIZ;
    public static int LIZ = 1;
    public static final 0Nfg LIZJ = 04jJ.LIZJ(IPerformanceService.class).Ap1();

    public static boolean LIZ(double d, double d2, double d3, float f, String str) throws JSONException {
        LivePitayaTaskFrequentControlManager livePitayaTaskFrequentControlManagerFrequentControlSettings = LiveClientAISettings.INSTANCE.frequentControlSettings();
        if (LIZIZ) {
            double d4 = livePitayaTaskFrequentControlManagerFrequentControlSettings.fpsLimit;
            double d5 = livePitayaTaskFrequentControlManagerFrequentControlSettings.cpuSpeedLimit;
            double d6 = livePitayaTaskFrequentControlManagerFrequentControlSettings.cpuRateLimit;
            double d7 = livePitayaTaskFrequentControlManagerFrequentControlSettings.memoryLimit;
            if (Build.VERSION.SDK_INT >= 26) {
                06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "android>=8");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cpuSpeed: ");
                sbLIZ.append(d2);
                06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", C753602y4.LIZIZ(sbLIZ));
                boolean z = d3 > d7 || ((double) f) < d4 || d2 > d5;
                LIZLLL(d2, f, d3, z, d5, d4, d7, str);
                return z;
            }
            06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "android<8");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("cpuRate: ");
            sbLIZ2.append(d);
            06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", C753602y4.LIZIZ(sbLIZ2));
            boolean z2 = d3 > d7 || ((double) f) < d4 || d > d6;
            LIZLLL(d, f, d3, z2, d5, d4, d7, str);
            return z2;
        }
        double d8 = livePitayaTaskFrequentControlManagerFrequentControlSettings.fpsLimitAnchor;
        double d9 = livePitayaTaskFrequentControlManagerFrequentControlSettings.cpuSpeedLimitAnchor;
        double d10 = livePitayaTaskFrequentControlManagerFrequentControlSettings.cpuRateLimitAnchor;
        double d11 = livePitayaTaskFrequentControlManagerFrequentControlSettings.memoryLimitAnchor;
        if (Build.VERSION.SDK_INT >= 26) {
            06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "android>=8");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("cpuSpeed: ");
            sbLIZ3.append(d2);
            06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", C753602y4.LIZIZ(sbLIZ3));
            boolean z3 = d3 > d11 || ((double) f) < d8 || d2 > d9;
            LIZLLL(d2, f, d3, z3, d9, d8, d11, str);
            return z3;
        }
        06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "android<8");
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("cpuRate: ");
        sbLIZ4.append(d);
        06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", C753602y4.LIZIZ(sbLIZ4));
        boolean z4 = d3 > d11 || ((double) f) < d8 || d > d10;
        LIZLLL(d, f, d3, z4, d9, d8, d11, str);
        return z4;
    }

    public static void LIZIZ() {
        06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "createRoomSuccess");
        LIZ = 0;
    }

    public static void LIZJ() {
        06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "startCreateRoom");
        LIZ = 3;
        LIZIZ = false;
    }

    public static void LIZLLL(double d, float f, double d2, boolean z, double d3, double d4, double d5, String str) throws JSONException {
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_ai_frequent_control_performance_data", 0.01d)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            int i = (d > 0.0d ? 1 : (d == 0.0d ? 0 : -1)) == 0 ? 4 : 0;
            int i2 = (f > 60.0f ? 1 : (f == 60.0f ? 0 : -1)) == 0 ? 2 : 0;
            int i3 = d2 == 0.0d ? 1 : 0;
            int i4 = d <= d3 ? 0 : 4;
            int i5 = ((double) f) >= d4 ? 0 : 2;
            int i6 = d2 <= d5 ? 0 : 1;
            int i7 = i | i3 | i2;
            jSONObject.put("performanceData", i7);
            jSONObject.put("frequent_control_take_effect", z ? 1 : 0);
            jSONObject.put("is_take_effect_strategy", i4 | i6 | i5);
            jSONObject.put("limit_fps", d4);
            jSONObject.put("limit_cpu", d3);
            jSONObject.put("limit_mem", d5);
            jSONObject.put("business_name", str);
            jSONObject2.put("real_fps", Float.valueOf(f));
            jSONObject2.put("real_cpu", d);
            jSONObject2.put("real_mem", d2);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("performanceDataStatus: ");
            sbLIZ.append(i7);
            06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("isFrequentControl: ");
            sbLIZ2.append(z ? 1 : 0);
            06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", C753602y4.LIZIZ(sbLIZ2));
            0H50.LJ("ttlive_client_ai_frequent_control_performance_data", jSONObject, jSONObject2, jSONObject3);
        }
    }
}
