package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_free_gift_send")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFreeGiftSendSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFreeGiftSendSetting INSTANCE = new LiveFreeGiftSendSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_free_gift_send", DEFAULT);
    }
}
