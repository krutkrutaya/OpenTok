package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleSharePdpParams {

    @03EW("product_id")
    public final String productId;

    public SimpleSharePdpParams() {
        this(null);
    }

    public SimpleSharePdpParams(String str) {
        this.productId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SimpleSharePdpParams) && Intrinsics.LJI(this.productId, ((SimpleSharePdpParams) obj).productId);
    }

    public final int hashCode() {
        String str = this.productId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleSharePdpParams(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
