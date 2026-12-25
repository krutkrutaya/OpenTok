package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_top_live_recommend_feed_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkMultiTopLiveRecommendFeedEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiTopLiveRecommendFeedEnableSetting INSTANCE = new LiveSdkMultiTopLiveRecommendFeedEnableSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_top_live_recommend_feed_enable", DEFAULT);
    }
}
