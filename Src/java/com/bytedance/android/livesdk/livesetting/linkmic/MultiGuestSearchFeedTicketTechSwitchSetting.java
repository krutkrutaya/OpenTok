package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_multi_guest_search_feed_ticket_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSearchFeedTicketTechSwitchSetting {
    public static final int $stable = 0;
    public static final int DEFAULT = 1;
    public static final MultiGuestSearchFeedTicketTechSwitchSetting INSTANCE = new MultiGuestSearchFeedTicketTechSwitchSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_linkmic_multi_guest_search_feed_ticket_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
