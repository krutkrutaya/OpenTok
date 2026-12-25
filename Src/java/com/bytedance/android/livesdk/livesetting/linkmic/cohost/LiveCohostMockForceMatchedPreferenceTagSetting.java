package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_mock_force_matched_preference_tag")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostMockForceMatchedPreferenceTagSetting {
    public static final int DEFAULT = 0;
    public static final LiveCohostMockForceMatchedPreferenceTagSetting INSTANCE = new LiveCohostMockForceMatchedPreferenceTagSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_mock_force_matched_preference_tag", DEFAULT);
    }
}
