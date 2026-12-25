package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartAddRequestDto {

    @03EW("context")
    public final UCPCartContextDto context;

    @03EW("line_item")
    public final UCPCartLineItemRequestDto lineItem;

    @03EW("shop_info")
    public final UCPCartShopInfoDto shopInfo;

    public UCPCartAddRequestDto(UCPCartShopInfoDto uCPCartShopInfoDto, UCPCartLineItemRequestDto uCPCartLineItemRequestDto, UCPCartContextDto uCPCartContextDto) {
        this.shopInfo = uCPCartShopInfoDto;
        this.lineItem = uCPCartLineItemRequestDto;
        this.context = uCPCartContextDto;
    }

    public final UCPCartAddRequestDto copy(UCPCartShopInfoDto uCPCartShopInfoDto, UCPCartLineItemRequestDto uCPCartLineItemRequestDto, UCPCartContextDto uCPCartContextDto) {
        return new UCPCartAddRequestDto(uCPCartShopInfoDto, uCPCartLineItemRequestDto, uCPCartContextDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartAddRequestDto)) {
            return false;
        }
        UCPCartAddRequestDto uCPCartAddRequestDto = (UCPCartAddRequestDto) obj;
        return Intrinsics.LJI(this.shopInfo, uCPCartAddRequestDto.shopInfo) && Intrinsics.LJI(this.lineItem, uCPCartAddRequestDto.lineItem) && Intrinsics.LJI(this.context, uCPCartAddRequestDto.context);
    }

    public int hashCode() {
        UCPCartShopInfoDto uCPCartShopInfoDto = this.shopInfo;
        int iHashCode = (uCPCartShopInfoDto == null ? 0 : uCPCartShopInfoDto.hashCode()) * 31;
        UCPCartLineItemRequestDto uCPCartLineItemRequestDto = this.lineItem;
        int iHashCode2 = (iHashCode + (uCPCartLineItemRequestDto == null ? 0 : uCPCartLineItemRequestDto.hashCode())) * 31;
        UCPCartContextDto uCPCartContextDto = this.context;
        return iHashCode2 + (uCPCartContextDto != null ? uCPCartContextDto.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartAddRequestDto(shopInfo=");
        sbLIZ.append(this.shopInfo);
        sbLIZ.append(", lineItem=");
        sbLIZ.append(this.lineItem);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
