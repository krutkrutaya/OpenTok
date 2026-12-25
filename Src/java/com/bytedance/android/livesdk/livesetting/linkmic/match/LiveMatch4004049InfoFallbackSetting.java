package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_4004049_info_fallback")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatch4004049InfoFallbackSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatch4004049InfoFallbackSetting INSTANCE = new LiveMatch4004049InfoFallbackSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_4004049_info_fallback", DEFAULT) == 1;
    }
}
