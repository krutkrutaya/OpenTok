package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_recharge_duplicate_order_completion_gate")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletRechargeDuplicateOrderCompletionGateSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletRechargeDuplicateOrderCompletionGateSetting INSTANCE = new LiveWalletRechargeDuplicateOrderCompletionGateSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveWalletRechargeDuplicateOrderCompletionGateSetting.class);
    }
}
