package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AcShopCatalogDataDto {

    @03EW("ac_shop_data")
    public final AcShopDataDto acShopData;

    @03EW("product")
    public final UniversalProductDto product;

    public AcShopCatalogDataDto() {
        this(null, null);
    }

    public AcShopCatalogDataDto(UniversalProductDto universalProductDto, AcShopDataDto acShopDataDto) {
        this.product = universalProductDto;
        this.acShopData = acShopDataDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AcShopCatalogDataDto)) {
            return false;
        }
        AcShopCatalogDataDto acShopCatalogDataDto = (AcShopCatalogDataDto) obj;
        return Intrinsics.LJI(this.product, acShopCatalogDataDto.product) && Intrinsics.LJI(this.acShopData, acShopCatalogDataDto.acShopData);
    }

    public final int hashCode() {
        UniversalProductDto universalProductDto = this.product;
        int iHashCode = (universalProductDto == null ? 0 : universalProductDto.hashCode()) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        return iHashCode + (acShopDataDto != null ? acShopDataDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcShopCatalogDataDto(product=");
        sbLIZ.append(this.product);
        sbLIZ.append(", acShopData=");
        sbLIZ.append(this.acShopData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
