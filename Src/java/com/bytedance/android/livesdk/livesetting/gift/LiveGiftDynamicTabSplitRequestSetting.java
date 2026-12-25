package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_music_tab_split_request")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftDynamicTabSplitRequestSetting {
    public static final int DEFAULT = 0;
    public static final LiveGiftDynamicTabSplitRequestSetting INSTANCE = new LiveGiftDynamicTabSplitRequestSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_music_tab_split_request", DEFAULT) == 1;
    }
}
