package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_pip_disable_end_countdown")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePipDisableEndCountdownSetting {
    public static final boolean DEFAULT = false;
    public static final boolean DISABLE = true;
    public static final LivePipDisableEndCountdownSetting INSTANCE = new LivePipDisableEndCountdownSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pip_disable_end_countdown", DEFAULT);
    }
}
