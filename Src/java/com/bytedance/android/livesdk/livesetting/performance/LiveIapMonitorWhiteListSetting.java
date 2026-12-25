package com.bytedance.android.livesdk.livesetting.performance;

import X.03BU;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;

@SettingsKey("live_iap_monitor_slardar_white_list")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIapMonitorWhiteListSetting {
    public static final LiveIapMonitorWhiteListSetting INSTANCE = new LiveIapMonitorWhiteListSetting();
    public static final String[] DEFAULT = {"ttlive_livesdk_subscription_create_iap_order_fail", "ttlive_livesdk_subscription_create_iap_order_start", "ttlive_livesdk_subscription_create_order_fail", "ttlive_livesdk_subscription_create_order_start", "ttlive_livesdk_subscription_create_order_success", "ttlive_livesdk_subscription_query_status_fail", "ttlive_livesdk_subscription_query_status_start", "ttlive_livesdk_subscription_query_status_success"};

    private final Set<String> getAllowListSet() {
        return 03BU.LJLZ(SettingsManager.INSTANCE.getStringArrayValue("live_iap_monitor_slardar_white_list", DEFAULT));
    }

    public final boolean isEnable(String str) {
        return 03SI.LJJJJJL(str, getAllowListSet());
    }
}
