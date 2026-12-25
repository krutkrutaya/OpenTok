package com.bytedance.android.live.wallet.data.api;

import X.06pK;
import X.06t0;
import com.bytedance.android.live.wallet.data.model.wallet.LiveRevenueSwitchABResult;
import com.bytedance.android.live.wallet.data.model.wallet.LiveTransactionSwitchABResult;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IRevenueApi {
    @06t0("/webcast/wallet_api_tiktok/get_live_rewards_notification_settings")
    06pK<LiveRevenueSwitchABResult> getLiveRevenueSwitchAB();

    @06t0("/webcast/wallet_api_tiktok/coin_solution_ab_enabled")
    06pK<LiveTransactionSwitchABResult> getLiveTransactionSwitchAB();
}
