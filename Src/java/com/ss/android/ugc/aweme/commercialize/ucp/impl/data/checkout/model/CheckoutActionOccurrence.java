package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutActionOccurrence implements Serializable {

    @03EW("config")
    public final CheckoutActionConfig config;

    @03EW("id")
    public final String id;

    public CheckoutActionOccurrence() {
        this(null, null);
    }

    public CheckoutActionOccurrence(String str, CheckoutActionConfig checkoutActionConfig) {
        this.id = str;
        this.config = checkoutActionConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutActionOccurrence)) {
            return false;
        }
        CheckoutActionOccurrence checkoutActionOccurrence = (CheckoutActionOccurrence) obj;
        return Intrinsics.LJI(this.id, checkoutActionOccurrence.id) && Intrinsics.LJI(this.config, checkoutActionOccurrence.config);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CheckoutActionConfig checkoutActionConfig = this.config;
        return iHashCode + (checkoutActionConfig != null ? checkoutActionConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutActionOccurrence(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
