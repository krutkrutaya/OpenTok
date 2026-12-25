package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDeliveryGroup implements Serializable {

    @03EW("id")
    public final String id;

    @03EW("line_item_ids")
    public final List<String> lineItemIds;

    @03EW("options")
    public final List<CheckoutShippingOption> options;

    @03EW("selected_option_id")
    public final String selectedOptionId;

    public CheckoutDeliveryGroup() {
        this(null, null, null, null);
    }

    public CheckoutDeliveryGroup(String str, List<String> list, String str2, List<CheckoutShippingOption> list2) {
        this.id = str;
        this.lineItemIds = list;
        this.selectedOptionId = str2;
        this.options = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutDeliveryGroup)) {
            return false;
        }
        CheckoutDeliveryGroup checkoutDeliveryGroup = (CheckoutDeliveryGroup) obj;
        return Intrinsics.LJI(this.id, checkoutDeliveryGroup.id) && Intrinsics.LJI(this.lineItemIds, checkoutDeliveryGroup.lineItemIds) && Intrinsics.LJI(this.selectedOptionId, checkoutDeliveryGroup.selectedOptionId) && Intrinsics.LJI(this.options, checkoutDeliveryGroup.options);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.lineItemIds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.selectedOptionId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<CheckoutShippingOption> list2 = this.options;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutDeliveryGroup(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", lineItemIds=");
        sbLIZ.append(this.lineItemIds);
        sbLIZ.append(", selectedOptionId=");
        sbLIZ.append(this.selectedOptionId);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
