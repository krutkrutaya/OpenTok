package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerWebAnalysisSettingInfo;

/* renamed from: X.1GXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXH {
    public static final PipoContainerWebAnalysisSettingInfo LIZ = new PipoContainerWebAnalysisSettingInfo(0, null, null, 2500L, 0, null);

    public static final PipoContainerWebAnalysisSettingInfo LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoContainerWebAnalysisSettingInfo pipoContainerWebAnalysisSettingInfo = LIZ;
        PipoContainerWebAnalysisSettingInfo pipoContainerWebAnalysisSettingInfo2 = (PipoContainerWebAnalysisSettingInfo) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_web_analysis_settings", PipoContainerWebAnalysisSettingInfo.class, pipoContainerWebAnalysisSettingInfo);
        return pipoContainerWebAnalysisSettingInfo2 != null ? pipoContainerWebAnalysisSettingInfo2 : pipoContainerWebAnalysisSettingInfo;
    }
}
