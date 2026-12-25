package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_list_jump_status_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostListJumpStatusOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCohostListJumpStatusOptSetting INSTANCE = new LiveCohostListJumpStatusOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_list_jump_status_opt", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
