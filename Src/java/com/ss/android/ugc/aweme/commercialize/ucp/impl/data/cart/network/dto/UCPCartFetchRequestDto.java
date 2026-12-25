package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartFetchRequestDto {

    @03EW("buyer")
    public final UCPCartBuyerDto buyer;

    @03EW("context")
    public final UCPCartContextDto context;

    @03EW("pagination")
    public final UCPCartPageRequestDto pagination;

    public UCPCartFetchRequestDto(UCPCartPageRequestDto uCPCartPageRequestDto, UCPCartContextDto uCPCartContextDto, UCPCartBuyerDto uCPCartBuyerDto) {
        this.pagination = uCPCartPageRequestDto;
        this.context = uCPCartContextDto;
        this.buyer = uCPCartBuyerDto;
    }

    public final UCPCartFetchRequestDto copy(UCPCartPageRequestDto uCPCartPageRequestDto, UCPCartContextDto uCPCartContextDto, UCPCartBuyerDto uCPCartBuyerDto) {
        return new UCPCartFetchRequestDto(uCPCartPageRequestDto, uCPCartContextDto, uCPCartBuyerDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartFetchRequestDto)) {
            return false;
        }
        UCPCartFetchRequestDto uCPCartFetchRequestDto = (UCPCartFetchRequestDto) obj;
        return Intrinsics.LJI(this.pagination, uCPCartFetchRequestDto.pagination) && Intrinsics.LJI(this.context, uCPCartFetchRequestDto.context) && Intrinsics.LJI(this.buyer, uCPCartFetchRequestDto.buyer);
    }

    public int hashCode() {
        UCPCartPageRequestDto uCPCartPageRequestDto = this.pagination;
        int iHashCode = (uCPCartPageRequestDto == null ? 0 : uCPCartPageRequestDto.hashCode()) * 31;
        UCPCartContextDto uCPCartContextDto = this.context;
        int iHashCode2 = (iHashCode + (uCPCartContextDto == null ? 0 : uCPCartContextDto.hashCode())) * 31;
        UCPCartBuyerDto uCPCartBuyerDto = this.buyer;
        return iHashCode2 + (uCPCartBuyerDto != null ? uCPCartBuyerDto.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartFetchRequestDto(pagination=");
        sbLIZ.append(this.pagination);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(", buyer=");
        sbLIZ.append(this.buyer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
