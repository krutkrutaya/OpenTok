package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_item_extra_time_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchItemExtraTimeEnable {
    public static final boolean DEFAULT = false;
    public static final LiveMatchItemExtraTimeEnable INSTANCE = new LiveMatchItemExtraTimeEnable();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_item_extra_time_enable", DEFAULT);
    }
}
