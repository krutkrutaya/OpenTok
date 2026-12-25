package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_league_profile_cohost_button")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCoHostLeagueProfileCoHostButtonSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostLeagueProfileCoHostButtonSetting INSTANCE = new LiveCoHostLeagueProfileCoHostButtonSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_league_profile_cohost_button", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
