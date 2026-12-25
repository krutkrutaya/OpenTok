package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetTryOnResultRequest {

    @03EW("tryon_product_list")
    public final List<TryOnProductInfo> tryOnProductList;

    @03EW("tryon_type")
    public final Integer tryOnType;

    public GetTryOnResultRequest() {
        this(0, null);
    }

    public GetTryOnResultRequest(Integer num, List<TryOnProductInfo> list) {
        this.tryOnType = num;
        this.tryOnProductList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetTryOnResultRequest)) {
            return false;
        }
        GetTryOnResultRequest getTryOnResultRequest = (GetTryOnResultRequest) obj;
        return Intrinsics.LJI(this.tryOnType, getTryOnResultRequest.tryOnType) && Intrinsics.LJI(this.tryOnProductList, getTryOnResultRequest.tryOnProductList);
    }

    public final int hashCode() {
        Integer num = this.tryOnType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<TryOnProductInfo> list = this.tryOnProductList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetTryOnResultRequest(tryOnType=");
        sbLIZ.append(this.tryOnType);
        sbLIZ.append(", tryOnProductList=");
        sbLIZ.append(this.tryOnProductList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
