package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.0305;
import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartDeleteRequestDto {

    @03EW("context")
    public final UCPCartContextDto context;

    @03EW("line_items")
    public final List<UCPCartLineItemDeleteDto> lineItems;

    @03EW("shop_info")
    public final UCPCartDeleteShopInfoDto shopInfo;

    public UCPCartDeleteRequestDto(UCPCartDeleteShopInfoDto uCPCartDeleteShopInfoDto, List<UCPCartLineItemDeleteDto> list, UCPCartContextDto uCPCartContextDto) {
        this.shopInfo = uCPCartDeleteShopInfoDto;
        this.lineItems = list;
        this.context = uCPCartContextDto;
    }

    public final UCPCartDeleteRequestDto copy(UCPCartDeleteShopInfoDto uCPCartDeleteShopInfoDto, List<UCPCartLineItemDeleteDto> list, UCPCartContextDto uCPCartContextDto) {
        return new UCPCartDeleteRequestDto(uCPCartDeleteShopInfoDto, list, uCPCartContextDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartDeleteRequestDto)) {
            return false;
        }
        UCPCartDeleteRequestDto uCPCartDeleteRequestDto = (UCPCartDeleteRequestDto) obj;
        return Intrinsics.LJI(this.shopInfo, uCPCartDeleteRequestDto.shopInfo) && Intrinsics.LJI(this.lineItems, uCPCartDeleteRequestDto.lineItems) && Intrinsics.LJI(this.context, uCPCartDeleteRequestDto.context);
    }

    public final List<String> getItemIds() {
        String str;
        03FD r1 = this.lineItems;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            UCPCartDeleteItemDto uCPCartDeleteItemDto = ((UCPCartLineItemDeleteDto) it.next()).item;
            if (uCPCartDeleteItemDto == null || (str = uCPCartDeleteItemDto.id) == null) {
                str = "";
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    public final List<String> getLineItemIds() {
        03FD r1 = this.lineItems;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            String str = ((UCPCartLineItemDeleteDto) it.next()).id;
            if (str == null) {
                str = "";
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    public int hashCode() {
        UCPCartDeleteShopInfoDto uCPCartDeleteShopInfoDto = this.shopInfo;
        int iHashCode = (uCPCartDeleteShopInfoDto == null ? 0 : uCPCartDeleteShopInfoDto.hashCode()) * 31;
        List<UCPCartLineItemDeleteDto> list = this.lineItems;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        UCPCartContextDto uCPCartContextDto = this.context;
        return iHashCode2 + (uCPCartContextDto != null ? uCPCartContextDto.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartDeleteRequestDto(shopInfo=");
        sbLIZ.append(this.shopInfo);
        sbLIZ.append(", lineItems=");
        sbLIZ.append(this.lineItems);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
