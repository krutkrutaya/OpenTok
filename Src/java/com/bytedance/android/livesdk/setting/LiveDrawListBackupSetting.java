package com.bytedance.android.livesdk.setting;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_draw_list_backup_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawListBackupSetting {
    public static final LiveDrawListBackupConfig DEFAULT;
    public static final LiveDrawListBackupSetting INSTANCE = new LiveDrawListBackupSetting();
    public static final LiveDrawListBackupConfig config;

    static {
        LiveDrawListBackupConfig liveDrawListBackupConfig = new LiveDrawListBackupConfig(false, false, false, 0L);
        DEFAULT = liveDrawListBackupConfig;
        LiveDrawListBackupConfig liveDrawListBackupConfig2 = (LiveDrawListBackupConfig) SettingsManager.INSTANCE.getValueSafely("live_draw_list_backup_setting", liveDrawListBackupConfig);
        if (liveDrawListBackupConfig2 != null) {
            liveDrawListBackupConfig = liveDrawListBackupConfig2;
        }
        config = liveDrawListBackupConfig;
    }

    public final boolean enable(String str) {
        return config.enable && 03BU.LJIL(str, LiveDrawListBackupEntrance.INSTANCE.getEntrance());
    }

    public final LiveDrawListBackupConfig getConfig() {
        return config;
    }

    public final LiveDrawListBackupConfig getDEFAULT() {
        return DEFAULT;
    }

    public final long requestDelay() {
        return config.requestDelay;
    }

    public final boolean useFeedData() {
        return config.useFeedData;
    }

    public final boolean useSkylightData() {
        return config.useSkylightData;
    }
}
