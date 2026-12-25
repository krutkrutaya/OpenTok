package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutLineItem implements Serializable {

    @03EW("id")
    public final String id;

    @03EW("item")
    public final CheckoutItem item;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("totals")
    public final List<CheckoutTotal> totals;

    public CheckoutLineItem() {
        this(null, null, null, null);
    }

    public CheckoutLineItem(String str, CheckoutItem checkoutItem, Integer num, List<CheckoutTotal> list) {
        this.id = str;
        this.item = checkoutItem;
        this.quantity = num;
        this.totals = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutLineItem)) {
            return false;
        }
        CheckoutLineItem checkoutLineItem = (CheckoutLineItem) obj;
        return Intrinsics.LJI(this.id, checkoutLineItem.id) && Intrinsics.LJI(this.item, checkoutLineItem.item) && Intrinsics.LJI(this.quantity, checkoutLineItem.quantity) && Intrinsics.LJI(this.totals, checkoutLineItem.totals);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CheckoutItem checkoutItem = this.item;
        int iHashCode2 = (iHashCode + (checkoutItem == null ? 0 : checkoutItem.hashCode())) * 31;
        Integer num = this.quantity;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<CheckoutTotal> list = this.totals;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutLineItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", item=");
        sbLIZ.append(this.item);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", totals=");
        sbLIZ.append(this.totals);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
