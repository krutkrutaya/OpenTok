package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckoutBottomBarInfo {

    @03EW("bill_items")
    public List<BillItem> billItems;

    public CheckoutBottomBarInfo() {
        this(null);
    }

    public CheckoutBottomBarInfo(List<BillItem> list) {
        this.billItems = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckoutBottomBarInfo) && Intrinsics.LJI(this.billItems, ((CheckoutBottomBarInfo) obj).billItems);
    }

    public final int hashCode() {
        List<BillItem> list = this.billItems;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutBottomBarInfo(billItems=");
        sbLIZ.append(this.billItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
