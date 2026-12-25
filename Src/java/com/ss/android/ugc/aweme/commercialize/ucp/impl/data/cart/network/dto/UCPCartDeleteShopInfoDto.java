package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartDeleteShopInfoDto {

    @03EW("shop_domain")
    public final String shopDomain;

    @03EW("shop_id")
    public final String shopId;

    @03EW("shop_type")
    public final String shopType;

    public UCPCartDeleteShopInfoDto(String str, String str2, String str3) {
        this.shopId = str;
        this.shopDomain = str2;
        this.shopType = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartDeleteShopInfoDto)) {
            return false;
        }
        UCPCartDeleteShopInfoDto uCPCartDeleteShopInfoDto = (UCPCartDeleteShopInfoDto) obj;
        return Intrinsics.LJI(this.shopId, uCPCartDeleteShopInfoDto.shopId) && Intrinsics.LJI(this.shopDomain, uCPCartDeleteShopInfoDto.shopDomain) && Intrinsics.LJI(this.shopType, uCPCartDeleteShopInfoDto.shopType);
    }

    public int hashCode() {
        String str = this.shopId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shopDomain;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shopType;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartDeleteShopInfoDto(shopId=");
        sbLIZ.append(this.shopId);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.shopDomain);
        sbLIZ.append(", shopType=");
        sbLIZ.append(this.shopType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
