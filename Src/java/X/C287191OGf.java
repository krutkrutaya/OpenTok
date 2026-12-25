package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercebase.ab.EcomPerfMonitorSwitchConfig;

/* renamed from: X.1OGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287191OGf {
    public static final EcomPerfMonitorSwitchConfig LIZ = new EcomPerfMonitorSwitchConfig(false, false, false, false);

    public static final EcomPerfMonitorSwitchConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomPerfMonitorSwitchConfig ecomPerfMonitorSwitchConfig = LIZ;
        EcomPerfMonitorSwitchConfig ecomPerfMonitorSwitchConfig2 = (EcomPerfMonitorSwitchConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_perf_monitor_switch_v2", EcomPerfMonitorSwitchConfig.class, ecomPerfMonitorSwitchConfig);
        return ecomPerfMonitorSwitchConfig2 != null ? ecomPerfMonitorSwitchConfig2 : ecomPerfMonitorSwitchConfig;
    }

    public static final boolean LIZIZ() {
        return LIZ().drawListener;
    }

    public static final boolean LIZJ() {
        return LIZ().f10switch;
    }
}
