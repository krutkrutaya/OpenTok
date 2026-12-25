package com.bytedance.android.livesdk.livesetting.wallet;

import X.02y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_schema")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletFESchema {
    public static final LiveWalletFESchema INSTANCE = new LiveWalletFESchema();
    public static final LiveWalletRechargeSchema DEFAULT = new LiveWalletRechargeSchema();

    public final String getCancelReasonPopUpSchema() {
        return getValue().cancelReasonPopup;
    }

    public final String getCancelRetentionPopUpSchema() {
        return getValue().cancelRetentionPopup;
    }

    public final String getCashbackInfo() {
        return getValue().cashbackInfo;
    }

    public final String getCoinHistoryScheme() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTransactionHistoryScheme());
        sbLIZ.append("&transaction_type=coin");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getEmailNotificationScheme() {
        return getValue().emailNotificationPopup;
    }

    public final String getRechargePaymentSuccess() {
        return getValue().rechargePaymentSuccess;
    }

    public final String getRetentionPopupSchema() {
        return getValue().exchangeRetentionPopup;
    }

    public final String getTransactionHistoryScheme() {
        return getValue().transactionHistory;
    }

    public final LiveWalletRechargeSchema getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveWalletRechargeSchema liveWalletRechargeSchema = DEFAULT;
        LiveWalletRechargeSchema liveWalletRechargeSchema2 = (LiveWalletRechargeSchema) settingsManager.getValueSafely("live_wallet_schema", liveWalletRechargeSchema);
        return liveWalletRechargeSchema2 != null ? liveWalletRechargeSchema2 : liveWalletRechargeSchema;
    }
}
