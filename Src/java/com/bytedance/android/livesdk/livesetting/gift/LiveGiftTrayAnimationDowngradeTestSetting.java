package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_tray_animation_downgrade_test")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayAnimationDowngradeTestSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftTrayAnimationDowngradeTestSetting INSTANCE = new LiveGiftTrayAnimationDowngradeTestSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_tray_animation_downgrade_test", DEFAULT);
    }
}
