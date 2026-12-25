package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_revenue_perf_msg_qps_hot_config")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveRevenueHighTrafficQpsSettings {
    public static final LiveRevenueHighTrafficQpsSettings INSTANCE = new LiveRevenueHighTrafficQpsSettings();
    public static final QpsThresholds DEFAULT = new QpsThresholds();

    public final QpsThresholds getDEFAULT() {
        return DEFAULT;
    }

    public final QpsThresholds getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        QpsThresholds qpsThresholds = DEFAULT;
        QpsThresholds qpsThresholds2 = (QpsThresholds) settingsManager.getValueSafely("live_revenue_perf_msg_qps_hot_config", qpsThresholds);
        return qpsThresholds2 != null ? qpsThresholds2 : qpsThresholds;
    }
}
