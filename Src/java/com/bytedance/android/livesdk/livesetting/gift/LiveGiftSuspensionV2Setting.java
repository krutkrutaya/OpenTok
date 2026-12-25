package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_suspension_v2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveGiftSuspensionV2Setting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftSuspensionV2Setting INSTANCE = new LiveGiftSuspensionV2Setting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_suspension_v2", DEFAULT);
    }
}
