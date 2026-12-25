package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("recharge_reminder_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveWalletRechargeReminderPushConfig {
    public static final LiveWalletRechargeReminderPushConfig INSTANCE = new LiveWalletRechargeReminderPushConfig();
    public static final RechargeReminderConfig DEFAULT = new RechargeReminderConfig();

    public final RechargeReminderConfig getValue() {
        RechargeReminderConfig rechargeReminderConfig = (RechargeReminderConfig) SettingsManager.INSTANCE.getValueSafely(LiveWalletRechargeReminderPushConfig.class);
        return rechargeReminderConfig == null ? DEFAULT : rechargeReminderConfig;
    }
}
