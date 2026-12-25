package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_recharge_pane_height_percentage")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletRechargePanelHeightPercentageSetting {
    public static final int DEFAULT = 70;
    public static final LiveWalletRechargePanelHeightPercentageSetting INSTANCE = new LiveWalletRechargePanelHeightPercentageSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_wallet_recharge_pane_height_percentage", DEFAULT);
    }
}
