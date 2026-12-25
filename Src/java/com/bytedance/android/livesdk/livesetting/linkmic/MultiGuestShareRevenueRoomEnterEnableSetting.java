package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_share_revenue_room_enter_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestShareRevenueRoomEnterEnableSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestShareRevenueRoomEnterEnableSetting INSTANCE = new MultiGuestShareRevenueRoomEnterEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_share_revenue_room_enter_enable", DEFAULT);
    }
}
