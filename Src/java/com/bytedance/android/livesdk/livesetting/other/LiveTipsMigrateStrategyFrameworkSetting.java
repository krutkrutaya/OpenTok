package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tips_migrate_strategy_framework")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveTipsMigrateStrategyFrameworkSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTipsMigrateStrategyFrameworkSetting INSTANCE = new LiveTipsMigrateStrategyFrameworkSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_tips_migrate_strategy_framework", DEFAULT);
    }
}
