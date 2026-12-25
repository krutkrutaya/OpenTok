package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, value = "ttlive_game_switch_age_assurance_banner_hide_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TtliveGameSwitchAgeAssuranceBannerHideOptSetting {
    public static final boolean DEFAULT = true;
    public static final TtliveGameSwitchAgeAssuranceBannerHideOptSetting INSTANCE = new TtliveGameSwitchAgeAssuranceBannerHideOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_switch_age_assurance_banner_hide_opt", DEFAULT);
    }
}
