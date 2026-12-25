package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_community_gift_benefit_icon_show")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFansCommunityGiftBenefitIconShowSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFansCommunityGiftBenefitIconShowSetting INSTANCE = new LiveFansCommunityGiftBenefitIconShowSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_community_gift_benefit_icon_show", DEFAULT);
    }
}
