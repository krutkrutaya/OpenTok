package com.ss.android.ugc.aweme.ad.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Product implements Serializable {
    public static final int $stable = 0;

    @03EW("product_id")
    public final String productId;

    public Product() {
        this(null);
    }

    public Product(String str) {
        this.productId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Product) && Intrinsics.LJI(this.productId, ((Product) obj).productId);
    }

    public int hashCode() {
        String str = this.productId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Product(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
