package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutFulfillmentMethodInput {

    @03EW("destinations")
    public final List<CheckoutDestinationInput> destinations;

    @03EW("id")
    public final String id;

    @03EW("line_item_ids")
    public final List<String> lineItemIDs;

    @03EW("type")
    public final String type;

    public CheckoutFulfillmentMethodInput() {
        this(null, null, null, null);
    }

    public CheckoutFulfillmentMethodInput(String str, String str2, List<CheckoutDestinationInput> list, List<String> list2) {
        this.id = str;
        this.type = str2;
        this.destinations = list;
        this.lineItemIDs = list2;
    }
}
