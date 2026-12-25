package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_accept_withdraw_quick_delay_ms")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAcceptWithdrawQuickDelaySetting {
    public static final int DEFAULT = 1500;
    public static final LiveMatchAcceptWithdrawQuickDelaySetting INSTANCE = new LiveMatchAcceptWithdrawQuickDelaySetting();

    public static final long getDelayMs() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_match_accept_withdraw_quick_delay_ms", DEFAULT);
        if (intValue >= 0) {
            return intValue;
        }
        return 1500L;
    }
}
