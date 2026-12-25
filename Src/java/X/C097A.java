package X;

import com.ss.android.ugc.aweme.compliance.api.settings.IKidsPumbaaSettingsService;
import com.ss.android.ugc.aweme.compliance.api.settings.SettingsModel;
import com.ss.android.ugc.aweme.compliance.api.settings.StrictModeConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.097A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097A {
    public static volatile String LIZ;

    public static boolean LIZ() {
        SettingsModel settingsModelLIZ;
        StrictModeConfig strictModeConfig;
        IKidsPumbaaSettingsService iKidsPumbaaSettingsService = (IKidsPumbaaSettingsService) PluggableExtentionKt.pluggableSpi(IKidsPumbaaSettingsService.class);
        return (iKidsPumbaaSettingsService == null || (settingsModelLIZ = iKidsPumbaaSettingsService.LIZ()) == null || (strictModeConfig = (StrictModeConfig) settingsModelLIZ.strictModeConfigs.get("kids_mode_overseas")) == null || !strictModeConfig.fuseApiIds.contains(102003)) ? false : true;
    }
}
