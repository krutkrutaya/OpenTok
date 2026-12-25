package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_top_live_random_match_use_coroutine")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiTopLiveRandomMatchUseCoroutineSetting {
    public static final boolean DEFAULT = true;
    public static final MultiTopLiveRandomMatchUseCoroutineSetting INSTANCE = new MultiTopLiveRandomMatchUseCoroutineSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_top_live_random_match_use_coroutine", DEFAULT);
    }
}
