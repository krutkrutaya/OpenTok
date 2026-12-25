package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_ice_showdown_lynx_fallback_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostIcyClashMatchLynxFallbackSetting {
    public static final LiveCoHostIcyClashMatchLynxFallbackSetting INSTANCE = new LiveCoHostIcyClashMatchLynxFallbackSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_ice_showdown_lynx_fallback_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
