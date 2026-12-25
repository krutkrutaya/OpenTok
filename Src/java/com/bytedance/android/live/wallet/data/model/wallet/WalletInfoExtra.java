package com.bytedance.android.live.wallet.data.model.wallet;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.util.HashMap;
import java.util.Map;
import webcast.data.RechargeRetentionPopupConfig;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WalletInfoExtra extends Extra {

    @03EW("recharge_retention_popup_config")
    public final Map<String, RechargeRetentionPopupConfig> rechargeRetentionPopupConfig = new HashMap();

    public final Map<String, RechargeRetentionPopupConfig> getRechargeRetentionPopupConfig() {
        return this.rechargeRetentionPopupConfig;
    }
}
