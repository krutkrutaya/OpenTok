package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_outfit_gift_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftOutfitEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftOutfitEnableSetting INSTANCE = new LiveGiftOutfitEnableSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_outfit_gift_enable", DEFAULT);
    }
}
