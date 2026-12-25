package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_new_sdkmonitor")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWalletNewSDKMonitorEnabled {
    public static final boolean DEFAULT = false;
    public static final LiveWalletNewSDKMonitorEnabled INSTANCE = new LiveWalletNewSDKMonitorEnabled();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_new_sdkmonitor", DEFAULT);
    }
}
