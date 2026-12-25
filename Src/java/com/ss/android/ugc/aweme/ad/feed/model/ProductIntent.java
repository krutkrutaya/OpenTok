package com.ss.android.ugc.aweme.ad.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductIntent implements Serializable {
    public static final int $stable = 0;

    @03EW("product")
    public final Product product;

    @03EW("refer")
    public final String refer;

    @03EW("timestamp")
    public final Long timestamp;

    public ProductIntent() {
        this(null, null, null);
    }

    public ProductIntent(Product product, String str, Long l) {
        this.product = product;
        this.refer = str;
        this.timestamp = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductIntent)) {
            return false;
        }
        ProductIntent productIntent = (ProductIntent) obj;
        return Intrinsics.LJI(this.product, productIntent.product) && Intrinsics.LJI(this.refer, productIntent.refer) && Intrinsics.LJI(this.timestamp, productIntent.timestamp);
    }

    public int hashCode() {
        Product product = this.product;
        int iHashCode = (product == null ? 0 : product.hashCode()) * 31;
        String str = this.refer;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.timestamp;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductIntent(product=");
        sbLIZ.append(this.product);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.refer);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
