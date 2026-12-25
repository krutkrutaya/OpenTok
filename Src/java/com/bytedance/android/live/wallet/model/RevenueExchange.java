package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RevenueExchange {

    @03EW("ab_retention_popup")
    public final boolean allowRetentionPopup;

    @03EW("revenue")
    public final long balance;

    @03EW("currency")
    public final String currency;

    @03EW("price_dot")
    public final int dot;

    @03EW("enable")
    public final boolean enableExchange;

    @03EW("exchange_input_option")
    public final int exchangeInputOption;

    @03EW("has_short_video_gift")
    public final boolean isRevenue;

    @03EW("behavior_data")
    public final PopupData popupData;

    @03EW("unit_price")
    public final int price;

    @03EW("region")
    public final String region;

    @03EW("show_exchange_amount_adjusted_text")
    public final boolean showExchangeAmountAdjustedText;

    @03EW("show_exchange_tooltip")
    public final boolean showExchangeTooltip;

    public RevenueExchange(String str, boolean z, boolean z2, int i, String str2, long j, int i2, boolean z3, boolean z4, int i3, PopupData popupData, boolean z5) {
        this.currency = str;
        this.enableExchange = z;
        this.isRevenue = z2;
        this.dot = i;
        this.region = str2;
        this.balance = j;
        this.price = i2;
        this.showExchangeTooltip = z3;
        this.showExchangeAmountAdjustedText = z4;
        this.exchangeInputOption = i3;
        this.popupData = popupData;
        this.allowRetentionPopup = z5;
    }

    public final boolean isRevenue() {
        return this.isRevenue;
    }
}
