package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_quick_gift_zone_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFoldScreenFastGiftsSettings {
    public static final boolean DEFAULT = false;
    public static final LiveFoldScreenFastGiftsSettings INSTANCE = new LiveFoldScreenFastGiftsSettings();

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_quick_gift_zone_enable", DEFAULT);
    }
}
