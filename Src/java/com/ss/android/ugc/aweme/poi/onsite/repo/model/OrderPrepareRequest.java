package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderPrepareRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("buy_sku")
    public final BuySkuItem buySku;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("prepare_order_attribute")
    public final String orderAttributeJson;

    @03EW("poi_id")
    public final String poiId;

    @03EW("shop_id")
    public final String shopId;

    @03EW("trace_context")
    public final TraceContext traceContext;

    @03EW("trade_info")
    public final TradeInfo tradeInfo;

    public OrderPrepareRequest() {
        this(null, null, null, null, null, null, null);
    }

    public OrderPrepareRequest(String str, String str2, String str3, BuySkuItem buySkuItem, TradeInfo tradeInfo, TraceContext traceContext, String str4) {
        this.poiId = str;
        this.shopId = str2;
        this.merchantId = str3;
        this.buySku = buySkuItem;
        this.tradeInfo = tradeInfo;
        this.traceContext = traceContext;
        this.orderAttributeJson = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderPrepareRequest)) {
            return false;
        }
        OrderPrepareRequest orderPrepareRequest = (OrderPrepareRequest) obj;
        return Intrinsics.LJI(this.poiId, orderPrepareRequest.poiId) && Intrinsics.LJI(this.shopId, orderPrepareRequest.shopId) && Intrinsics.LJI(this.merchantId, orderPrepareRequest.merchantId) && Intrinsics.LJI(this.buySku, orderPrepareRequest.buySku) && Intrinsics.LJI(this.tradeInfo, orderPrepareRequest.tradeInfo) && Intrinsics.LJI(this.traceContext, orderPrepareRequest.traceContext) && Intrinsics.LJI(this.orderAttributeJson, orderPrepareRequest.orderAttributeJson);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shopId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.merchantId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        BuySkuItem buySkuItem = this.buySku;
        int iHashCode4 = (iHashCode3 + (buySkuItem == null ? 0 : buySkuItem.hashCode())) * 31;
        TradeInfo tradeInfo = this.tradeInfo;
        int iHashCode5 = (iHashCode4 + (tradeInfo == null ? 0 : tradeInfo.hashCode())) * 31;
        TraceContext traceContext = this.traceContext;
        int iHashCode6 = (iHashCode5 + (traceContext == null ? 0 : traceContext.hashCode())) * 31;
        String str4 = this.orderAttributeJson;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderPrepareRequest(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", shopId=");
        sbLIZ.append(this.shopId);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", buySku=");
        sbLIZ.append(this.buySku);
        sbLIZ.append(", tradeInfo=");
        sbLIZ.append(this.tradeInfo);
        sbLIZ.append(", traceContext=");
        sbLIZ.append(this.traceContext);
        sbLIZ.append(", orderAttributeJson=");
        sbLIZ.append(this.orderAttributeJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
