package X;

import com.ss.android.ugc.aweme.compliance.api.settings.IKidsPumbaaSettingsService;
import com.ss.android.ugc.aweme.compliance.api.settings.SettingsModel;
import com.ss.android.ugc.aweme.compliance.api.settings.StrictModeConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.03Rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C076003Rx {
    public static volatile String LIZ;

    public static boolean LIZ() {
        SettingsModel settingsModelLIZ;
        StrictModeConfig strictModeConfig;
        IKidsPumbaaSettingsService iKidsPumbaaSettingsService = (IKidsPumbaaSettingsService) PluggableExtentionKt.pluggableSpi(IKidsPumbaaSettingsService.class);
        return (iKidsPumbaaSettingsService == null || (settingsModelLIZ = iKidsPumbaaSettingsService.LIZ()) == null || (strictModeConfig = (StrictModeConfig) settingsModelLIZ.strictModeConfigs.get("kids_mode_overseas")) == null || !strictModeConfig.fuseApiIds.contains(102004)) ? false : true;
    }
}
