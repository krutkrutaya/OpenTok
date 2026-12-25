package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$TradeOrderInfo {

    @C03EW("order_id")
    public final String orderId;

    @C03EW("status")
    public final SeriesSubscriptionModels$ShopOrderStatus status;

    public SeriesSubscriptionModels$TradeOrderInfo() {
        this(null, null);
    }

    public SeriesSubscriptionModels$TradeOrderInfo(String str, SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus) {
        this.orderId = str;
        this.status = seriesSubscriptionModels$ShopOrderStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$TradeOrderInfo)) {
            return false;
        }
        SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = (SeriesSubscriptionModels$TradeOrderInfo) obj;
        return Intrinsics.LJI(this.orderId, seriesSubscriptionModels$TradeOrderInfo.orderId) && this.status == seriesSubscriptionModels$TradeOrderInfo.status;
    }

    public final int hashCode() {
        String str = this.orderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus = this.status;
        return iHashCode + (seriesSubscriptionModels$ShopOrderStatus != null ? seriesSubscriptionModels$ShopOrderStatus.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeOrderInfo(orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
