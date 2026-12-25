package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_send_full_iap_client_params")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletSendFullIapClientParamsSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletSendFullIapClientParamsSetting INSTANCE = new LiveWalletSendFullIapClientParamsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_send_full_iap_client_params", DEFAULT);
    }
}
