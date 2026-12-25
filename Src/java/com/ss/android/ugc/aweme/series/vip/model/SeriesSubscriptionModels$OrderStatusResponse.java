package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$OrderStatusResponse {

    @C03EW("contract")
    public final SeriesSubscriptionModels$TradeContractInfo contract;

    @C03EW("order")
    public final SeriesSubscriptionModels$OrderStatus order;

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public SeriesSubscriptionModels$OrderStatusResponse() {
        this(0, null, null, null);
    }

    public SeriesSubscriptionModels$OrderStatusResponse(int i, String str, SeriesSubscriptionModels$OrderStatus seriesSubscriptionModels$OrderStatus, SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo) {
        this.statusCode = i;
        this.statusMsg = str;
        this.order = seriesSubscriptionModels$OrderStatus;
        this.contract = seriesSubscriptionModels$TradeContractInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$OrderStatusResponse)) {
            return false;
        }
        SeriesSubscriptionModels$OrderStatusResponse seriesSubscriptionModels$OrderStatusResponse = (SeriesSubscriptionModels$OrderStatusResponse) obj;
        return this.statusCode == seriesSubscriptionModels$OrderStatusResponse.statusCode && Intrinsics.LJI(this.statusMsg, seriesSubscriptionModels$OrderStatusResponse.statusMsg) && Intrinsics.LJI(this.order, seriesSubscriptionModels$OrderStatusResponse.order) && Intrinsics.LJI(this.contract, seriesSubscriptionModels$OrderStatusResponse.contract);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        SeriesSubscriptionModels$OrderStatus seriesSubscriptionModels$OrderStatus = this.order;
        int iHashCode2 = (iHashCode + (seriesSubscriptionModels$OrderStatus == null ? 0 : seriesSubscriptionModels$OrderStatus.hashCode())) * 31;
        SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = this.contract;
        return iHashCode2 + (seriesSubscriptionModels$TradeContractInfo != null ? seriesSubscriptionModels$TradeContractInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderStatusResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", contract=");
        sbLIZ.append(this.contract);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
