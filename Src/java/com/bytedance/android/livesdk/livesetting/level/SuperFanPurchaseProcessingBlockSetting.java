package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_super_fan_purchase_processing_block")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SuperFanPurchaseProcessingBlockSetting {
    public static final boolean DEFAULT = false;
    public static final SuperFanPurchaseProcessingBlockSetting INSTANCE = new SuperFanPurchaseProcessingBlockSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_super_fan_purchase_processing_block", DEFAULT);
    }
}
