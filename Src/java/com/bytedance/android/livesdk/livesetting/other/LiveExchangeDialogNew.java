package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_exchange_dialog_new")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveExchangeDialogNew {
    public static final boolean DEFAULT = true;
    public static final LiveExchangeDialogNew INSTANCE = new LiveExchangeDialogNew();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_exchange_dialog_new", DEFAULT);
    }
}
