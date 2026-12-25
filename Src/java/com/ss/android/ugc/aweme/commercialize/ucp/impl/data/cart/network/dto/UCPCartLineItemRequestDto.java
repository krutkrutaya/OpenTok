package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartLineItemRequestDto {

    @03EW("ac_shop_data")
    public final AcShopDataDto acShopData;

    @03EW("ad_extra")
    public final String adExtra;

    @03EW("item")
    public final UCPCartItemRequestDto item;

    @03EW("pass_through")
    public final String passThrough;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("selected_options")
    public final List<UCPCartSelectedOption> selectedOptions;

    @03EW("shop_extra")
    public final String shopExtra;

    public UCPCartLineItemRequestDto(Integer num, UCPCartItemRequestDto uCPCartItemRequestDto, AcShopDataDto acShopDataDto, String str, String str2, String str3, List<UCPCartSelectedOption> list) {
        this.quantity = num;
        this.item = uCPCartItemRequestDto;
        this.acShopData = acShopDataDto;
        this.adExtra = str;
        this.shopExtra = str2;
        this.passThrough = str3;
        this.selectedOptions = list;
    }

    public UCPCartLineItemRequestDto(Integer num, UCPCartItemRequestDto uCPCartItemRequestDto, AcShopDataDto acShopDataDto, String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, uCPCartItemRequestDto, (i & 4) != 0 ? null : acShopDataDto, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) == 0 ? str3 : null, (i & 64) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartLineItemRequestDto)) {
            return false;
        }
        UCPCartLineItemRequestDto uCPCartLineItemRequestDto = (UCPCartLineItemRequestDto) obj;
        return Intrinsics.LJI(this.quantity, uCPCartLineItemRequestDto.quantity) && Intrinsics.LJI(this.item, uCPCartLineItemRequestDto.item) && Intrinsics.LJI(this.acShopData, uCPCartLineItemRequestDto.acShopData) && Intrinsics.LJI(this.adExtra, uCPCartLineItemRequestDto.adExtra) && Intrinsics.LJI(this.shopExtra, uCPCartLineItemRequestDto.shopExtra) && Intrinsics.LJI(this.passThrough, uCPCartLineItemRequestDto.passThrough) && Intrinsics.LJI(this.selectedOptions, uCPCartLineItemRequestDto.selectedOptions);
    }

    public int hashCode() {
        Integer num = this.quantity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        UCPCartItemRequestDto uCPCartItemRequestDto = this.item;
        int iHashCode2 = (iHashCode + (uCPCartItemRequestDto == null ? 0 : uCPCartItemRequestDto.hashCode())) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        int iHashCode3 = (iHashCode2 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str = this.adExtra;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.shopExtra;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.passThrough;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<UCPCartSelectedOption> list = this.selectedOptions;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartLineItemRequestDto(quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", item=");
        sbLIZ.append(this.item);
        sbLIZ.append(", acShopData=");
        sbLIZ.append(this.acShopData);
        sbLIZ.append(", adExtra=");
        sbLIZ.append(this.adExtra);
        sbLIZ.append(", shopExtra=");
        sbLIZ.append(this.shopExtra);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.passThrough);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.selectedOptions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
