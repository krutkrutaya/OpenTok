package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitorConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0M1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02280M1s extends 02zD implements Function0<ECPageMemoryMonitorConfig> {
    public C02280M1s() {
        super(0);
    }

    public final Object invoke() {
        ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig;
        C02270M1r c02270M1r = C02270M1r.LIZ;
        try {
            eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_page_memory_monitor_config", ECPageMemoryMonitorConfig.class, C02270M1r.LIZIZ);
            030D.constructor-impl(eCPageMemoryMonitorConfig);
        } catch (Throwable th) {
            eCPageMemoryMonitorConfig = new 030F(th);
            030D.constructor-impl(eCPageMemoryMonitorConfig);
        }
        if (030D.isFailure-impl(eCPageMemoryMonitorConfig)) {
            return null;
        }
        return eCPageMemoryMonitorConfig;
    }
}
