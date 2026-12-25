package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorAddCheckResponse extends BaseResponse {

    @03EW("is_automatic_shop_showcase_valid")
    public final Boolean isAutomaticShopShowcaseValid;

    @03EW("shop_product_info")
    public final ShopProductInfo shopProductInfo;

    public CreatorAddCheckResponse() {
        this(null, null);
    }

    public CreatorAddCheckResponse(Boolean bool, ShopProductInfo shopProductInfo) {
        this.isAutomaticShopShowcaseValid = bool;
        this.shopProductInfo = shopProductInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreatorAddCheckResponse)) {
            return false;
        }
        CreatorAddCheckResponse creatorAddCheckResponse = (CreatorAddCheckResponse) obj;
        return Intrinsics.LJI(this.isAutomaticShopShowcaseValid, creatorAddCheckResponse.isAutomaticShopShowcaseValid) && Intrinsics.LJI(this.shopProductInfo, creatorAddCheckResponse.shopProductInfo);
    }

    public final int hashCode() {
        Boolean bool = this.isAutomaticShopShowcaseValid;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ShopProductInfo shopProductInfo = this.shopProductInfo;
        return iHashCode + (shopProductInfo != null ? shopProductInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorAddCheckResponse(isAutomaticShopShowcaseValid=");
        sbLIZ.append(this.isAutomaticShopShowcaseValid);
        sbLIZ.append(", shopProductInfo=");
        sbLIZ.append(this.shopProductInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
