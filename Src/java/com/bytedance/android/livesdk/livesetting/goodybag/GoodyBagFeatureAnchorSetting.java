package com.bytedance.android.livesdk.livesetting.goodybag;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_goody_bag_anchor_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GoodyBagFeatureAnchorSetting {
    public static final boolean DEFAULT = false;
    public static final GoodyBagFeatureAnchorSetting INSTANCE = new GoodyBagFeatureAnchorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_goody_bag_anchor_enable", DEFAULT);
    }
}
