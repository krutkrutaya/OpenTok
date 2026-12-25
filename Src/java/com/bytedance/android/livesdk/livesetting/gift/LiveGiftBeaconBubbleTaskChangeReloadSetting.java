package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_beacon_bubble_task_change_reload")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftBeaconBubbleTaskChangeReloadSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LiveGiftBeaconBubbleTaskChangeReloadSetting INSTANCE = new LiveGiftBeaconBubbleTaskChangeReloadSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_beacon_bubble_task_change_reload", DEFAULT);
    }
}
