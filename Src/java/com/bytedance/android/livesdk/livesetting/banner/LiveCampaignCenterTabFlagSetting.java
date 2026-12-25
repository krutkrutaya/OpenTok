package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_campaign_center_tab_flag")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCampaignCenterTabFlagSetting {
    public static final int DEFAULT = 0;
    public static final LiveCampaignCenterTabFlagSetting INSTANCE = new LiveCampaignCenterTabFlagSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_campaign_center_tab_flag", DEFAULT) == 1;
    }
}
