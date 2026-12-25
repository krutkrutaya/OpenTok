package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_default_ec_recommend_reqfrom")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveDefaultEcRecommendReqFromSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveDefaultEcRecommendReqFromSetting INSTANCE = new LiveDefaultEcRecommendReqFromSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_default_ec_recommend_reqfrom", DEFAULT);
    }
}
