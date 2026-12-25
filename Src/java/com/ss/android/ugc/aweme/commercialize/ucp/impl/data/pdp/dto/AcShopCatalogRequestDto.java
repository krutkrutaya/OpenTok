package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AcShopCatalogRequestDto {

    @03EW("context")
    public final Map<String, String> context;

    @03EW("page_query_params")
    public final Map<String, Object> pageQueryParams;

    @03EW("product_id")
    public final String productId;

    @03EW("selected")
    public final List<VariantOptionDto> selected;

    @03EW("shop_domain")
    public final String shopDomain;

    @03EW("variant_id")
    public final String variantId;

    public AcShopCatalogRequestDto() {
        this(null, null, null, null, null, null);
    }

    public AcShopCatalogRequestDto(String str, String str2, String str3, List<VariantOptionDto> list, Map<String, String> map, Map<String, ? extends Object> map2) {
        this.shopDomain = str;
        this.productId = str2;
        this.variantId = str3;
        this.selected = list;
        this.context = map;
        this.pageQueryParams = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AcShopCatalogRequestDto)) {
            return false;
        }
        AcShopCatalogRequestDto acShopCatalogRequestDto = (AcShopCatalogRequestDto) obj;
        return Intrinsics.LJI(this.shopDomain, acShopCatalogRequestDto.shopDomain) && Intrinsics.LJI(this.productId, acShopCatalogRequestDto.productId) && Intrinsics.LJI(this.variantId, acShopCatalogRequestDto.variantId) && Intrinsics.LJI(this.selected, acShopCatalogRequestDto.selected) && Intrinsics.LJI(this.context, acShopCatalogRequestDto.context) && Intrinsics.LJI(this.pageQueryParams, acShopCatalogRequestDto.pageQueryParams);
    }

    public final int hashCode() {
        String str = this.shopDomain;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.variantId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<VariantOptionDto> list = this.selected;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.context;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.pageQueryParams;
        return iHashCode5 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcShopCatalogRequestDto(shopDomain=");
        sbLIZ.append(this.shopDomain);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", variantId=");
        sbLIZ.append(this.variantId);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(", pageQueryParams=");
        sbLIZ.append(this.pageQueryParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
