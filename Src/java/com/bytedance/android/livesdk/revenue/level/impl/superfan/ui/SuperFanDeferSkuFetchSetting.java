package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_super_fan_defer_sku_fetch")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanDeferSkuFetchSetting {
    public static final boolean DEFAULT = false;
    public static final SuperFanDeferSkuFetchSetting INSTANCE = new SuperFanDeferSkuFetchSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_super_fan_defer_sku_fetch", DEFAULT);
    }
}
