package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartLineItemDto {

    @03EW("ac_shop_data")
    public final AcShopDataDto acShopData;

    @03EW("ad_extra")
    public final String adExtra;

    @03EW("id")
    public final String id;

    @03EW("item")
    public final UCPCartItemDto item;

    @03EW("item_added_at")
    public final Long itemAddedAt;

    @03EW("item_status")
    public final String itemStatus;

    @03EW("open_url")
    public final String openUrl;

    @03EW("pass_through")
    public final String passThrough;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("selected_options")
    public final List<UCPCartSelectedOption> selectedOptions;

    @03EW("shop_extra")
    public final String shopExtra;

    @03EW("status_text")
    public final String statusText;

    public UCPCartLineItemDto() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public UCPCartLineItemDto(String str, Integer num, Long l, UCPCartItemDto uCPCartItemDto, String str2, String str3, AcShopDataDto acShopDataDto, String str4, String str5, String str6, List<UCPCartSelectedOption> list, String str7) {
        this.id = str;
        this.quantity = num;
        this.itemAddedAt = l;
        this.item = uCPCartItemDto;
        this.itemStatus = str2;
        this.statusText = str3;
        this.acShopData = acShopDataDto;
        this.adExtra = str4;
        this.shopExtra = str5;
        this.passThrough = str6;
        this.selectedOptions = list;
        this.openUrl = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartLineItemDto)) {
            return false;
        }
        UCPCartLineItemDto uCPCartLineItemDto = (UCPCartLineItemDto) obj;
        return Intrinsics.LJI(this.id, uCPCartLineItemDto.id) && Intrinsics.LJI(this.quantity, uCPCartLineItemDto.quantity) && Intrinsics.LJI(this.itemAddedAt, uCPCartLineItemDto.itemAddedAt) && Intrinsics.LJI(this.item, uCPCartLineItemDto.item) && Intrinsics.LJI(this.itemStatus, uCPCartLineItemDto.itemStatus) && Intrinsics.LJI(this.statusText, uCPCartLineItemDto.statusText) && Intrinsics.LJI(this.acShopData, uCPCartLineItemDto.acShopData) && Intrinsics.LJI(this.adExtra, uCPCartLineItemDto.adExtra) && Intrinsics.LJI(this.shopExtra, uCPCartLineItemDto.shopExtra) && Intrinsics.LJI(this.passThrough, uCPCartLineItemDto.passThrough) && Intrinsics.LJI(this.selectedOptions, uCPCartLineItemDto.selectedOptions) && Intrinsics.LJI(this.openUrl, uCPCartLineItemDto.openUrl);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quantity;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.itemAddedAt;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        UCPCartItemDto uCPCartItemDto = this.item;
        int iHashCode4 = (iHashCode3 + (uCPCartItemDto == null ? 0 : uCPCartItemDto.hashCode())) * 31;
        String str2 = this.itemStatus;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.statusText;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        int iHashCode7 = (iHashCode6 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str4 = this.adExtra;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.shopExtra;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.passThrough;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<UCPCartSelectedOption> list = this.selectedOptions;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        String str7 = this.openUrl;
        return iHashCode11 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        return "UCPCartLineItemDto(id=" + this.id + ", quantity=" + this.quantity + ", itemAddedAt=" + this.itemAddedAt + ", item=" + this.item + ", itemStatus=" + this.itemStatus + ", statusText=" + this.statusText + ", acShopData=" + this.acShopData + ", adExtra=" + this.adExtra + ", shopExtra=" + this.shopExtra + ", passThrough=" + this.passThrough + ", selectedOptions=" + this.selectedOptions + ", openUrl=" + this.openUrl + ')';
    }
}
