package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutOrder implements Serializable {

    @03EW("id")
    public final String id;

    @03EW("local_created_at")
    public final Long localCreatedAt;

    @03EW("name")
    public final String name;

    @03EW("permalink_url")
    public final String permalinkUrl;

    public CheckoutOrder() {
        this(null, null, null, null);
    }

    public CheckoutOrder(String str, String str2, String str3, Long l) {
        this.id = str;
        this.name = str2;
        this.permalinkUrl = str3;
        this.localCreatedAt = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutOrder)) {
            return false;
        }
        CheckoutOrder checkoutOrder = (CheckoutOrder) obj;
        return Intrinsics.LJI(this.id, checkoutOrder.id) && Intrinsics.LJI(this.name, checkoutOrder.name) && Intrinsics.LJI(this.permalinkUrl, checkoutOrder.permalinkUrl) && Intrinsics.LJI(this.localCreatedAt, checkoutOrder.localCreatedAt);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.permalinkUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.localCreatedAt;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutOrder(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", permalinkUrl=");
        sbLIZ.append(this.permalinkUrl);
        sbLIZ.append(", localCreatedAt=");
        sbLIZ.append(this.localCreatedAt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
