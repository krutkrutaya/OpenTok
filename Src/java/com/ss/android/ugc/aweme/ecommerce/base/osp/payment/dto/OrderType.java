package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C0jH3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderType {
    public static final C0jH3 Companion;
    public static final /* synthetic */ OrderType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("1024")
    public static final OrderType MEMBERSHIP;

    @03EW("0")
    public static final OrderType ORDER_TYPE_NORMAL;

    @03EW("1")
    public static final OrderType ORDER_TYPE_PRE_RELEASE_ORDER;

    @03EW("2")
    public static final OrderType SNS_ORDER;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0jH3] */
    static {
        OrderType orderType = new OrderType("ORDER_TYPE_NORMAL", 0, 0);
        ORDER_TYPE_NORMAL = orderType;
        OrderType orderType2 = new OrderType("ORDER_TYPE_PRE_RELEASE_ORDER", 1, 1);
        ORDER_TYPE_PRE_RELEASE_ORDER = orderType2;
        OrderType orderType3 = new OrderType("SNS_ORDER", 2, 2);
        SNS_ORDER = orderType3;
        OrderType orderType4 = new OrderType("MEMBERSHIP", 3, 1024);
        MEMBERSHIP = orderType4;
        OrderType[] orderTypeArr = {orderType, orderType2, orderType3, orderType4};
        LLJJIJI = orderTypeArr;
        LLJJIJIIJIL = new 02yl(orderTypeArr);
        Companion = new Object() { // from class: X.0jH3
        };
    }

    public OrderType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<OrderType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static OrderType valueOf(String str) {
        return (OrderType) 07Xq.LIZ(OrderType.class, str);
    }

    public static OrderType[] values() {
        return (OrderType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
