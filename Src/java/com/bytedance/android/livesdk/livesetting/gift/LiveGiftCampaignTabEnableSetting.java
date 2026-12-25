package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_campaign_tab_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftCampaignTabEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftCampaignTabEnableSetting INSTANCE = new LiveGiftCampaignTabEnableSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_campaign_tab_enable", DEFAULT);
    }
}
