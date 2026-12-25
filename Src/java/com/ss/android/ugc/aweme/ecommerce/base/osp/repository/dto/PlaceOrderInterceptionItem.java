package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlaceOrderInterceptionItem {

    @03EW("actions")
    public List<OspAction> actions;

    @03EW("client_exemptions")
    public List<OspCondition> clientExemptions;

    @03EW("reason")
    public Integer reason;

    public PlaceOrderInterceptionItem() {
        this(null, null, null);
    }

    public PlaceOrderInterceptionItem(Integer num, List<OspCondition> list, List<OspAction> list2) {
        this.reason = num;
        this.clientExemptions = list;
        this.actions = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaceOrderInterceptionItem)) {
            return false;
        }
        PlaceOrderInterceptionItem placeOrderInterceptionItem = (PlaceOrderInterceptionItem) obj;
        return Intrinsics.LJI(this.reason, placeOrderInterceptionItem.reason) && Intrinsics.LJI(this.clientExemptions, placeOrderInterceptionItem.clientExemptions) && Intrinsics.LJI(this.actions, placeOrderInterceptionItem.actions);
    }

    public final int hashCode() {
        Integer num = this.reason;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<OspCondition> list = this.clientExemptions;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<OspAction> list2 = this.actions;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaceOrderInterceptionItem(reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", clientExemptions=");
        sbLIZ.append(this.clientExemptions);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
