package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisTradeOrderInfo {

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("currency")
    public final String currency;

    @C03EW("end_time")
    public final long endTime;

    @C03EW("price")
    public final String price;

    @C03EW("sku_type")
    public final int skuType;

    @C03EW("token_amount")
    public final long tokenAmount;

    @C03EW("token_type")
    public final String tokenType;

    @C03EW("trade_order_type")
    public final String tradeOderType;

    @C03EW("trade_order_status")
    public final TradeOrderStatus tradeOrderStatus;

    public MinisTradeOrderInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, TradeOrderStatus.NONE, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0L);
    }

    public MinisTradeOrderInfo(String str, TradeOrderStatus tradeOrderStatus, long j, String str2, String str3, String str4, String str5, int i, long j2) {
        this.tradeOderType = str;
        this.tradeOrderStatus = tradeOrderStatus;
        this.tokenAmount = j;
        this.tokenType = str2;
        this.price = str3;
        this.currency = str4;
        this.clientKey = str5;
        this.skuType = i;
        this.endTime = j2;
    }
}
