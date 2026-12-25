package com.bytedance.android.livesdk.livesetting.goodybag;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_goody_bag_audience_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GoodyBagFeatureAudienceSetting {
    public static final boolean DEFAULT = false;
    public static final GoodyBagFeatureAudienceSetting INSTANCE = new GoodyBagFeatureAudienceSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_goody_bag_audience_enable", DEFAULT);
    }
}
