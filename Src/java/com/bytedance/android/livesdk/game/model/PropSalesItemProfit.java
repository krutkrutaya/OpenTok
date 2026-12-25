package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesItemProfit {

    @C03EW("revenue_share_percentage")
    public long revenueSharePercentage;

    @C03EW("region")
    public String region = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_revenue")
    public String estimatedRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("actual_commission_turnover")
    public String actualCommissionTurnover = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("refund")
    public String refund = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gmv")
    public String gmv = _UrlKt.FRAGMENT_ENCODE_SET;
}
