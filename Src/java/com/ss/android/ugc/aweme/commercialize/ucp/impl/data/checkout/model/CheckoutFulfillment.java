package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutFulfillment implements Serializable {

    @03EW("methods")
    public final List<CheckoutFulfillmentMethod> methods;

    public CheckoutFulfillment() {
        this(null);
    }

    public CheckoutFulfillment(List<CheckoutFulfillmentMethod> list) {
        this.methods = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckoutFulfillment) && Intrinsics.LJI(this.methods, ((CheckoutFulfillment) obj).methods);
    }

    public int hashCode() {
        List<CheckoutFulfillmentMethod> list = this.methods;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutFulfillment(methods=");
        sbLIZ.append(this.methods);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
