package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_search_live_view_holder_init_sdk")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSearchLiveViewHolderInitSdkSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSearchLiveViewHolderInitSdkSetting INSTANCE = new LiveSearchLiveViewHolderInitSdkSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_search_live_view_holder_init_sdk", DEFAULT);
    }
}
