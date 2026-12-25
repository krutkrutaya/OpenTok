package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.util;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_fan_ticket_fetch_delay_time")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFanTicketFetchDelayTimeSetting {
    public static final int $stable = 0;
    public static final int DEFAULT = 4;
    public static final MultiGuestFanTicketFetchDelayTimeSetting INSTANCE = new MultiGuestFanTicketFetchDelayTimeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_fan_ticket_fetch_delay_time", DEFAULT);
    }
}
