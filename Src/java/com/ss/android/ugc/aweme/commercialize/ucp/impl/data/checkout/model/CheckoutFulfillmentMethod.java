package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutFulfillmentMethod implements Serializable {

    @03EW("destinations")
    public final List<CheckoutDestination> destinations;

    @03EW("groups")
    public final List<CheckoutDeliveryGroup> groups;

    @03EW("id")
    public final String id;

    @03EW("line_item_ids")
    public final List<String> lineItemIds;

    @03EW("selected_destination_id")
    public final String selectedDestinationId;

    @03EW("type")
    public final String type;

    public CheckoutFulfillmentMethod() {
        this(null, null, null, null, null, null);
    }

    public CheckoutFulfillmentMethod(String str, String str2, List<String> list, String str3, List<CheckoutDestination> list2, List<CheckoutDeliveryGroup> list3) {
        this.id = str;
        this.type = str2;
        this.lineItemIds = list;
        this.selectedDestinationId = str3;
        this.destinations = list2;
        this.groups = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutFulfillmentMethod)) {
            return false;
        }
        CheckoutFulfillmentMethod checkoutFulfillmentMethod = (CheckoutFulfillmentMethod) obj;
        return Intrinsics.LJI(this.id, checkoutFulfillmentMethod.id) && Intrinsics.LJI(this.type, checkoutFulfillmentMethod.type) && Intrinsics.LJI(this.lineItemIds, checkoutFulfillmentMethod.lineItemIds) && Intrinsics.LJI(this.selectedDestinationId, checkoutFulfillmentMethod.selectedDestinationId) && Intrinsics.LJI(this.destinations, checkoutFulfillmentMethod.destinations) && Intrinsics.LJI(this.groups, checkoutFulfillmentMethod.groups);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.lineItemIds;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.selectedDestinationId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CheckoutDestination> list2 = this.destinations;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<CheckoutDeliveryGroup> list3 = this.groups;
        return iHashCode5 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutFulfillmentMethod(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", lineItemIds=");
        sbLIZ.append(this.lineItemIds);
        sbLIZ.append(", selectedDestinationId=");
        sbLIZ.append(this.selectedDestinationId);
        sbLIZ.append(", destinations=");
        sbLIZ.append(this.destinations);
        sbLIZ.append(", groups=");
        sbLIZ.append(this.groups);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
