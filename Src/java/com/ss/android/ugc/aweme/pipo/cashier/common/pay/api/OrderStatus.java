package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OrderStatus {

    @03EW("closed")
    public static final OrderStatus CLOSED;

    @03EW("expired")
    public static final OrderStatus EXPIRED;

    @03EW("failed")
    public static final OrderStatus FAILED;

    @03EW("init")
    public static final OrderStatus INIT;
    public static final /* synthetic */ OrderStatus[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("success")
    public static final OrderStatus SUCCESS;

    @03EW("unknow")
    public static final OrderStatus UNKNOW;

    static {
        OrderStatus orderStatus = new OrderStatus("CLOSED", 0);
        CLOSED = orderStatus;
        OrderStatus orderStatus2 = new OrderStatus("EXPIRED", 1);
        EXPIRED = orderStatus2;
        OrderStatus orderStatus3 = new OrderStatus("INIT", 2);
        INIT = orderStatus3;
        OrderStatus orderStatus4 = new OrderStatus("SUCCESS", 3);
        SUCCESS = orderStatus4;
        OrderStatus orderStatus5 = new OrderStatus("FAILED", 4);
        FAILED = orderStatus5;
        OrderStatus orderStatus6 = new OrderStatus("UNKNOW", 5);
        UNKNOW = orderStatus6;
        OrderStatus[] orderStatusArr = {orderStatus, orderStatus2, orderStatus3, orderStatus4, orderStatus5, orderStatus6};
        LL = orderStatusArr;
        LLJJIJI = new C757902yl(orderStatusArr);
    }

    public OrderStatus(String str, int i) {
    }

    public static InterfaceC757802yk<OrderStatus> getEntries() {
        return LLJJIJI;
    }

    public static OrderStatus valueOf(String str) {
        return (OrderStatus) 07Xq.LIZ(OrderStatus.class, str);
    }

    public static OrderStatus[] values() {
        return (OrderStatus[]) LL.clone();
    }
}
