package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartShopInfoDto {

    @03EW("domain_for_display")
    public final String domainForDisplay;

    @03EW("external_shop_id")
    public final String externalShopId;

    @03EW("shop_domain")
    public final String shopDomain;

    @03EW("shop_logo_url")
    public final String shopLogoUrl;

    @03EW("shop_name")
    public final String shopName;

    @03EW("shop_open_url")
    public final String shopScheme;

    @03EW("shop_type")
    public final String shopType;

    public UCPCartShopInfoDto() {
        this(null, null, null, null, null, null, null);
    }

    public UCPCartShopInfoDto(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.externalShopId = str;
        this.shopName = str2;
        this.shopDomain = str3;
        this.domainForDisplay = str4;
        this.shopLogoUrl = str5;
        this.shopType = str6;
        this.shopScheme = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartShopInfoDto)) {
            return false;
        }
        UCPCartShopInfoDto uCPCartShopInfoDto = (UCPCartShopInfoDto) obj;
        return Intrinsics.LJI(this.externalShopId, uCPCartShopInfoDto.externalShopId) && Intrinsics.LJI(this.shopName, uCPCartShopInfoDto.shopName) && Intrinsics.LJI(this.shopDomain, uCPCartShopInfoDto.shopDomain) && Intrinsics.LJI(this.domainForDisplay, uCPCartShopInfoDto.domainForDisplay) && Intrinsics.LJI(this.shopLogoUrl, uCPCartShopInfoDto.shopLogoUrl) && Intrinsics.LJI(this.shopType, uCPCartShopInfoDto.shopType) && Intrinsics.LJI(this.shopScheme, uCPCartShopInfoDto.shopScheme);
    }

    public int hashCode() {
        String str = this.externalShopId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shopName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shopDomain;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.domainForDisplay;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.shopLogoUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.shopType;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.shopScheme;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartShopInfoDto(externalShopId=");
        sbLIZ.append(this.externalShopId);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.shopName);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.shopDomain);
        sbLIZ.append(", domainForDisplay=");
        sbLIZ.append(this.domainForDisplay);
        sbLIZ.append(", shopLogoUrl=");
        sbLIZ.append(this.shopLogoUrl);
        sbLIZ.append(", shopType=");
        sbLIZ.append(this.shopType);
        sbLIZ.append(", shopScheme=");
        sbLIZ.append(this.shopScheme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
