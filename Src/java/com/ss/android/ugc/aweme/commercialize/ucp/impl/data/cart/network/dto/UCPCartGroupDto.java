package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartGroupDto {

    @03EW("business_id")
    public final String businessId;

    @03EW("checkout_config")
    public final List<UCPCartCheckoutConfigDto> checkoutConfig;

    @03EW("continue_url")
    public final String continueUrl;

    @03EW("currency")
    public final String currency;

    @03EW("id")
    public final String id;

    @03EW("latest_item_added_at")
    public final Long latestItemAddedAt;

    @03EW("line_items")
    public final List<UCPCartLineItemDto> lineItems;

    @03EW("shop_id")
    public final String shopId;

    @03EW("shop_info")
    public final UCPCartShopInfoDto shopInfo;

    @03EW("totals")
    public final List<UCPCartTotalDto> totals;

    public UCPCartGroupDto() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public UCPCartGroupDto(String str, String str2, String str3, Long l, String str4, List<UCPCartTotalDto> list, UCPCartShopInfoDto uCPCartShopInfoDto, List<UCPCartLineItemDto> list2, String str5, List<UCPCartCheckoutConfigDto> list3) {
        this.id = str;
        this.businessId = str2;
        this.shopId = str3;
        this.latestItemAddedAt = l;
        this.currency = str4;
        this.totals = list;
        this.shopInfo = uCPCartShopInfoDto;
        this.lineItems = list2;
        this.continueUrl = str5;
        this.checkoutConfig = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartGroupDto)) {
            return false;
        }
        UCPCartGroupDto uCPCartGroupDto = (UCPCartGroupDto) obj;
        return Intrinsics.LJI(this.id, uCPCartGroupDto.id) && Intrinsics.LJI(this.businessId, uCPCartGroupDto.businessId) && Intrinsics.LJI(this.shopId, uCPCartGroupDto.shopId) && Intrinsics.LJI(this.latestItemAddedAt, uCPCartGroupDto.latestItemAddedAt) && Intrinsics.LJI(this.currency, uCPCartGroupDto.currency) && Intrinsics.LJI(this.totals, uCPCartGroupDto.totals) && Intrinsics.LJI(this.shopInfo, uCPCartGroupDto.shopInfo) && Intrinsics.LJI(this.lineItems, uCPCartGroupDto.lineItems) && Intrinsics.LJI(this.continueUrl, uCPCartGroupDto.continueUrl) && Intrinsics.LJI(this.checkoutConfig, uCPCartGroupDto.checkoutConfig);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.businessId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shopId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.latestItemAddedAt;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.currency;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<UCPCartTotalDto> list = this.totals;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        UCPCartShopInfoDto uCPCartShopInfoDto = this.shopInfo;
        int iHashCode7 = (iHashCode6 + (uCPCartShopInfoDto == null ? 0 : uCPCartShopInfoDto.hashCode())) * 31;
        List<UCPCartLineItemDto> list2 = this.lineItems;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str5 = this.continueUrl;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<UCPCartCheckoutConfigDto> list3 = this.checkoutConfig;
        return iHashCode9 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartGroupDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", businessId=");
        sbLIZ.append(this.businessId);
        sbLIZ.append(", shopId=");
        sbLIZ.append(this.shopId);
        sbLIZ.append(", latestItemAddedAt=");
        sbLIZ.append(this.latestItemAddedAt);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", totals=");
        sbLIZ.append(this.totals);
        sbLIZ.append(", shopInfo=");
        sbLIZ.append(this.shopInfo);
        sbLIZ.append(", lineItems=");
        sbLIZ.append(this.lineItems);
        sbLIZ.append(", continueUrl=");
        sbLIZ.append(this.continueUrl);
        sbLIZ.append(", checkoutConfig=");
        sbLIZ.append(this.checkoutConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
