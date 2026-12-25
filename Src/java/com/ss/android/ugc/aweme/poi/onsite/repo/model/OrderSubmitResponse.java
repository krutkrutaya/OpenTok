package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import X.03jC;
import X.06L3;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderSubmitResponse extends BaseResponse implements 03jC {
    public static final int $stable = 8;

    @03EW("exception_ux")
    public final LsExceptionUx exceptionUx;

    @03EW("order_detail_url")
    public final String orderDetailUrl;

    @03EW("order_id")
    public final String orderId;

    @03EW("payment_url")
    public final String paymentUrl;
    public 06L3<?> requestInfo;

    public OrderSubmitResponse(String str, String str2, String str3, LsExceptionUx lsExceptionUx) {
        this.orderId = str;
        this.paymentUrl = str2;
        this.orderDetailUrl = str3;
        this.exceptionUx = lsExceptionUx;
    }

    public final OrderSubmitResponse copy(String str, String str2, String str3, LsExceptionUx lsExceptionUx) {
        return new OrderSubmitResponse(str, str2, str3, lsExceptionUx);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSubmitResponse)) {
            return false;
        }
        OrderSubmitResponse orderSubmitResponse = (OrderSubmitResponse) obj;
        return Intrinsics.LJI(this.orderId, orderSubmitResponse.orderId) && Intrinsics.LJI(this.paymentUrl, orderSubmitResponse.paymentUrl) && Intrinsics.LJI(this.orderDetailUrl, orderSubmitResponse.orderDetailUrl) && Intrinsics.LJI(this.exceptionUx, orderSubmitResponse.exceptionUx);
    }

    public final LsExceptionUx getExceptionUx() {
        return this.exceptionUx;
    }

    public final String getOrderDetailUrl() {
        return this.orderDetailUrl;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final String getPaymentUrl() {
        return this.paymentUrl;
    }

    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.orderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.paymentUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.orderDetailUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        LsExceptionUx lsExceptionUx = this.exceptionUx;
        return iHashCode3 + (lsExceptionUx != null ? lsExceptionUx.hashCode() : 0);
    }

    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSubmitResponse(orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(", paymentUrl=");
        sbLIZ.append(this.paymentUrl);
        sbLIZ.append(", orderDetailUrl=");
        sbLIZ.append(this.orderDetailUrl);
        sbLIZ.append(", exceptionUx=");
        sbLIZ.append(this.exceptionUx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
