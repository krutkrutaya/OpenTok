package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_league_quick_pair_use_im_source_type")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostLeagueQuickPairUseIMSourceTypeSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostLeagueQuickPairUseIMSourceTypeSetting INSTANCE = new LiveCoHostLeagueQuickPairUseIMSourceTypeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_league_quick_pair_use_im_source_type", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
