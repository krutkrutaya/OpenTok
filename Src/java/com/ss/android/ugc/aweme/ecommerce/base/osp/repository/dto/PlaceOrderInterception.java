package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaceOrderInterception {

    @03EW("before_create_order")
    public List<PlaceOrderInterceptionItem> beforeCreateOrder;

    public PlaceOrderInterception() {
        this(null);
    }

    public PlaceOrderInterception(List<PlaceOrderInterceptionItem> list) {
        this.beforeCreateOrder = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlaceOrderInterception) && Intrinsics.LJI(this.beforeCreateOrder, ((PlaceOrderInterception) obj).beforeCreateOrder);
    }

    public final int hashCode() {
        List<PlaceOrderInterceptionItem> list = this.beforeCreateOrder;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaceOrderInterception(beforeCreateOrder=");
        sbLIZ.append(this.beforeCreateOrder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
