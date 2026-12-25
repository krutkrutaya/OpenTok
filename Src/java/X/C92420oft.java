package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerSspConfig;

/* renamed from: X.0oft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92420oft {
    public static final PipoContainerSspConfig LIZ = new PipoContainerSspConfig(false, null, null, false, false, false, 90, 90, null);

    public static final PipoContainerSspConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoContainerSspConfig pipoContainerSspConfig = LIZ;
        PipoContainerSspConfig pipoContainerSspConfig2 = (PipoContainerSspConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_ssp_config", PipoContainerSspConfig.class, pipoContainerSspConfig);
        return pipoContainerSspConfig2 != null ? pipoContainerSspConfig2 : pipoContainerSspConfig;
    }
}
