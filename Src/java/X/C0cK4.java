package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;

/* renamed from: X.0CK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CK4 implements C0CK3 {
    @Override // X.C0CK3
    public final void LIZ(0W6Y r11) {
        String surl;
        HybridSchemaParam hybridSchemaParam = r11.LIZIZ;
        if (hybridSchemaParam == null || (surl = hybridSchemaParam.getUrl()) == null) {
            HybridSchemaParam hybridSchemaParam2 = r11.LIZIZ;
            surl = hybridSchemaParam2 != null ? hybridSchemaParam2.getSurl() : "";
        }
        PerfMonitorService perfMonitorService = (PerfMonitorService) PluggableExtentionKt.pluggableSpi$default(PerfMonitorService.class, false, false, false, 14, null);
        if (perfMonitorService != null) {
            perfMonitorService.LIZIZ("spark_lynx_scroll", r11.LIZ, surl);
        }
    }

    @Override // X.C0CK3
    public final void stop() {
        PerfMonitorService perfMonitorService = (PerfMonitorService) PluggableExtentionKt.pluggableSpi$default(PerfMonitorService.class, false, false, false, 14, null);
        if (perfMonitorService != null) {
            perfMonitorService.stopFpsMonitor("spark_lynx_scroll");
        }
    }
}
