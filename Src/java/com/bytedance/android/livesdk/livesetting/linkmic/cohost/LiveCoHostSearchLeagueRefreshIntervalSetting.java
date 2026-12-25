package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_search_league_refresh_interval")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostSearchLeagueRefreshIntervalSetting {
    public static final int DEFAULT = 2;
    public static final LiveCoHostSearchLeagueRefreshIntervalSetting INSTANCE = new LiveCoHostSearchLeagueRefreshIntervalSetting();

    public final int getValue() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_cohost_search_league_refresh_interval", DEFAULT);
        if (intValue < 2) {
            return 2;
        }
        return intValue;
    }
}
