package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillingAddressData {

    @03EW("billingAddressLine")
    public final String billingAddressLine;

    @03EW("billingCity")
    public final String billingCity;

    @03EW("billingCountryRegionCode")
    public final String billingCountryRegionCode;

    @03EW("billingCountryRegionDisplay")
    public final String billingCountryRegionDisplay;

    @03EW("billingPostalCode")
    public final String billingPostalCode;

    @03EW("billingState")
    public final String billingState;

    @03EW("selectedRegion")
    public final List<Region> selectedRegion;

    public BillingAddressData() {
        this(null, null, null, null, null, null, null);
    }

    public BillingAddressData(String str, String str2, String str3, String str4, String str5, String str6, List<Region> list) {
        this.billingAddressLine = str;
        this.billingCity = str2;
        this.billingCountryRegionDisplay = str3;
        this.billingCountryRegionCode = str4;
        this.billingPostalCode = str5;
        this.billingState = str6;
        this.selectedRegion = list;
    }

    public static BillingAddressData LIZ(BillingAddressData billingAddressData, String str, String str2, String str3, String str4, String str5, int i) {
        String str6 = str5;
        String str7 = str4;
        String str8 = str3;
        String str9 = str2;
        String str10 = str;
        if ((i & 1) != 0) {
            str10 = billingAddressData.billingAddressLine;
        }
        if ((i & 2) != 0) {
            str9 = billingAddressData.billingCity;
        }
        String str11 = (i & 4) != 0 ? billingAddressData.billingCountryRegionDisplay : null;
        if ((i & 8) != 0) {
            str8 = billingAddressData.billingCountryRegionCode;
        }
        if ((i & 16) != 0) {
            str7 = billingAddressData.billingPostalCode;
        }
        if ((i & 32) != 0) {
            str6 = billingAddressData.billingState;
        }
        return new BillingAddressData(str10, str9, str11, str8, str7, str6, (i & 64) != 0 ? billingAddressData.selectedRegion : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillingAddressData)) {
            return false;
        }
        BillingAddressData billingAddressData = (BillingAddressData) obj;
        return Intrinsics.LJI(this.billingAddressLine, billingAddressData.billingAddressLine) && Intrinsics.LJI(this.billingCity, billingAddressData.billingCity) && Intrinsics.LJI(this.billingCountryRegionDisplay, billingAddressData.billingCountryRegionDisplay) && Intrinsics.LJI(this.billingCountryRegionCode, billingAddressData.billingCountryRegionCode) && Intrinsics.LJI(this.billingPostalCode, billingAddressData.billingPostalCode) && Intrinsics.LJI(this.billingState, billingAddressData.billingState) && Intrinsics.LJI(this.selectedRegion, billingAddressData.selectedRegion);
    }

    public final int hashCode() {
        String str = this.billingAddressLine;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.billingCity;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.billingCountryRegionDisplay;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.billingCountryRegionCode;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.billingPostalCode;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.billingState;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<Region> list = this.selectedRegion;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillingAddressData(billingAddressLine=");
        sbLIZ.append(this.billingAddressLine);
        sbLIZ.append(", billingCity=");
        sbLIZ.append(this.billingCity);
        sbLIZ.append(", billingCountryRegionDisplay=");
        sbLIZ.append(this.billingCountryRegionDisplay);
        sbLIZ.append(", billingCountryRegionCode=");
        sbLIZ.append(this.billingCountryRegionCode);
        sbLIZ.append(", billingPostalCode=");
        sbLIZ.append(this.billingPostalCode);
        sbLIZ.append(", billingState=");
        sbLIZ.append(this.billingState);
        sbLIZ.append(", selectedRegion=");
        sbLIZ.append(this.selectedRegion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
