package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BuySkuItem implements Serializable {
    public static final int $stable = 0;

    @03EW("num")
    public final Integer num;

    @03EW("product_id")
    public final String productId;

    @03EW("sku_id")
    public final String skuId;

    public BuySkuItem() {
        this(null, null, null);
    }

    public BuySkuItem(String str, Integer num, String str2) {
        this.skuId = str;
        this.num = num;
        this.productId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BuySkuItem)) {
            return false;
        }
        BuySkuItem buySkuItem = (BuySkuItem) obj;
        return Intrinsics.LJI(this.skuId, buySkuItem.skuId) && Intrinsics.LJI(this.num, buySkuItem.num) && Intrinsics.LJI(this.productId, buySkuItem.productId);
    }

    public int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.num;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.productId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuySkuItem(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", num=");
        sbLIZ.append(this.num);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
