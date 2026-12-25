package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_super_fan_package_prefetch_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SuperFanPackagePrefetchSetting {
    public static final boolean DEFAULT = true;
    public static final SuperFanPackagePrefetchSetting INSTANCE = new SuperFanPackagePrefetchSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_super_fan_package_prefetch_setting", DEFAULT);
    }
}
