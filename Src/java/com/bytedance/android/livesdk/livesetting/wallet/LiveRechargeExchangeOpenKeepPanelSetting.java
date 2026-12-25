package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_exchange_open_keep_panel_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargeExchangeOpenKeepPanelSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRechargeExchangeOpenKeepPanelSetting INSTANCE = new LiveRechargeExchangeOpenKeepPanelSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_recharge_exchange_open_keep_panel_enabled", DEFAULT);
    }
}
