package X;

import android.os.Debug;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0qGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qGG implements Runnable {
    public final /* synthetic */ Double LL;

    public C0qGG(Double d) {
        this.LL = d;
    }

    public final void LIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            Double d = this.LL;
            if (d != null) {
                jSONObject.put("cpu_usage", d.doubleValue());
            } else {
                double dLIZ = 0TUQ.LIZ(((03fK) 0GlP.LJI.getValue()).LJI.LIZ);
                if (dLIZ > 0.0d) {
                    jSONObject.put("cpu_usage", dLIZ);
                }
            }
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            jSONObject.put("total_pss", memoryInfo.getTotalPss());
            jSONObject.put("dalvik_pss", memoryInfo.dalvikPss);
            jSONObject.put("native_pss", memoryInfo.nativePss);
            jSONObject.put("scene", C0qGI.LIZ);
            if (C0qGI.LIZIZ.length() > 0) {
                jSONObject.put("lynx_cards_type", C0qGI.LIZIZ);
                jSONObject.put("has_lynx_card", 1);
            }
            AppLogNewUtils.onEventV3("search_resource_performance_monitor", jSONObject);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchResourcePerformanceMonitor@c04d.collect$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchResourcePerformanceMonitor@c04d.collect$1");
        }
        02xm.LIZIZ("SearchResourcePerformanceMonitor@c04d.collect$1");
    }
}
