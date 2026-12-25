package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckoutShippingOption implements Serializable {

    @03EW("description")
    public final String description;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("title")
    public final String title;

    @03EW("totals")
    public final List<CheckoutTotal> totals;

    public CheckoutShippingOption() {
        this(null, null, null, null);
    }

    public CheckoutShippingOption(String str, String str2, String str3, List<CheckoutTotal> list) {
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.totals = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutShippingOption)) {
            return false;
        }
        CheckoutShippingOption checkoutShippingOption = (CheckoutShippingOption) obj;
        return Intrinsics.LJI(this.id, checkoutShippingOption.id) && Intrinsics.LJI(this.title, checkoutShippingOption.title) && Intrinsics.LJI(this.description, checkoutShippingOption.description) && Intrinsics.LJI(this.totals, checkoutShippingOption.totals);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CheckoutTotal> list = this.totals;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutShippingOption(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", totals=");
        sbLIZ.append(this.totals);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
