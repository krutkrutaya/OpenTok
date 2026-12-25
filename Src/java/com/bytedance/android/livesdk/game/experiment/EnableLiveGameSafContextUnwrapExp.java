package com.bytedance.android.livesdk.game.experiment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "enable_live_game_saf_context_unwrap")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnableLiveGameSafContextUnwrapExp {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final EnableLiveGameSafContextUnwrapExp INSTANCE = new EnableLiveGameSafContextUnwrapExp();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_live_game_saf_context_unwrap", DEFAULT);
    }
}
