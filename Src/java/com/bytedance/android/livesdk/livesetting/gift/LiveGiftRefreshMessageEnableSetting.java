package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_refresh_message_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftRefreshMessageEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftRefreshMessageEnableSetting INSTANCE = new LiveGiftRefreshMessageEnableSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_refresh_message_enable", DEFAULT);
    }
}
