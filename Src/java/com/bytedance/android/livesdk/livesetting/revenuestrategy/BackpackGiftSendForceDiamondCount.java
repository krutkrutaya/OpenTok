package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_backpack_gift_send_force_diamond_count")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BackpackGiftSendForceDiamondCount {
    public static final BackpackGiftSendForceDiamondCount INSTANCE = new BackpackGiftSendForceDiamondCount();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_backpack_gift_send_force_diamond_count", DEFAULT);
    }
}
