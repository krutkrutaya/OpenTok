package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_revenue_high_traffic_update_rate")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRevenueHighTrafficUpdateRate {
    public static final LiveRevenueHighTrafficUpdateRate INSTANCE = new LiveRevenueHighTrafficUpdateRate();
    public static final long DEFAULT = 1;

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_revenue_high_traffic_update_rate", DEFAULT);
    }
}
