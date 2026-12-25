package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerEventReportConfig;

/* renamed from: X.1GYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254751GYb {
    public static final PipoContainerEventReportConfig LIZ = new PipoContainerEventReportConfig(true, true, true, true, true, false, true, true, 0304.LJIILJJIL(new String[]{"url_path", "step", "load_latency", "stay_duration"}));

    public static final PipoContainerEventReportConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoContainerEventReportConfig pipoContainerEventReportConfig = LIZ;
        PipoContainerEventReportConfig pipoContainerEventReportConfig2 = (PipoContainerEventReportConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_event_report_config", PipoContainerEventReportConfig.class, pipoContainerEventReportConfig);
        return pipoContainerEventReportConfig2 != null ? pipoContainerEventReportConfig2 : pipoContainerEventReportConfig;
    }
}
