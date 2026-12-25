package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_strategy_task_finish_cash_recharge_popup_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveStrategyTaskFinishCashRechargePopupEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStrategyTaskFinishCashRechargePopupEnableSetting INSTANCE = new LiveStrategyTaskFinishCashRechargePopupEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_strategy_task_finish_cash_recharge_popup_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
