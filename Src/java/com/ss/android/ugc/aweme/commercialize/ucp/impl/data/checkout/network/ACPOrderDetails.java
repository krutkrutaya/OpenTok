package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPOrderDetails {

    @03EW("checkout_intent")
    public final CheckoutIntent checkoutIntent;

    @03EW("checkout_request")
    public final ACPCheckoutRequest checkoutRequest;

    public ACPOrderDetails() {
        this(null, null);
    }

    public ACPOrderDetails(CheckoutIntent checkoutIntent, ACPCheckoutRequest aCPCheckoutRequest) {
        this.checkoutIntent = checkoutIntent;
        this.checkoutRequest = aCPCheckoutRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPOrderDetails)) {
            return false;
        }
        ACPOrderDetails aCPOrderDetails = (ACPOrderDetails) obj;
        return Intrinsics.LJI(this.checkoutIntent, aCPOrderDetails.checkoutIntent) && Intrinsics.LJI(this.checkoutRequest, aCPOrderDetails.checkoutRequest);
    }

    public final int hashCode() {
        CheckoutIntent checkoutIntent = this.checkoutIntent;
        int iHashCode = (checkoutIntent == null ? 0 : checkoutIntent.hashCode()) * 31;
        ACPCheckoutRequest aCPCheckoutRequest = this.checkoutRequest;
        return iHashCode + (aCPCheckoutRequest != null ? aCPCheckoutRequest.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPOrderDetails(checkoutIntent=");
        sbLIZ.append(this.checkoutIntent);
        sbLIZ.append(", checkoutRequest=");
        sbLIZ.append(this.checkoutRequest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
