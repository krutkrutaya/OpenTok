package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "remove_all_scenes_except_live_delay_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RemoveAllScenesExceptLiveIdleOptSetting {
    public static final long DEFAULT = 0;
    public static final RemoveAllScenesExceptLiveIdleOptSetting INSTANCE = new RemoveAllScenesExceptLiveIdleOptSetting();

    public static final long getDelayMs() {
        return SettingsManager.INSTANCE.getLongValue("remove_all_scenes_except_live_delay_opt", DEFAULT);
    }
}
