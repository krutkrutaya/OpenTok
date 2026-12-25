package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_avatar_gift_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAvatarGiftSetting {
    public static final LiveAvatarGiftSetting INSTANCE = new LiveAvatarGiftSetting();
    public static final boolean DEFAULT = true;
    public static final boolean isEnable = SettingsManager.INSTANCE.getBooleanValue("live_avatar_gift_enable", DEFAULT);

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_avatar_gift_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return isEnable;
    }
}
