package com.ss.android.ugc.aweme.foundation.network;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConfirmRegisterMobileV2Request {

    @03EW("choose_mobile_order")
    public final Integer chooseMobileOrder;

    @03EW("countryCodeAlpha2")
    public final String compatibleCountryCodeAlpha2;

    @03EW("country_code_alpha2")
    public final String countryCodeAlpha2;

    @03EW("mobile_no")
    public final String mobileNumber;

    @03EW("otv_code")
    public final String otvCode;

    @03EW("reuse_mobile_type")
    public final String reuseMobileType;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("use_tt_mobile")
    public final String useTTMobile;

    public ConfirmRegisterMobileV2Request(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num) {
        this.riskInfo = str;
        this.mobileNumber = str2;
        this.compatibleCountryCodeAlpha2 = str3;
        this.countryCodeAlpha2 = str4;
        this.useTTMobile = str5;
        this.otvCode = str6;
        this.reuseMobileType = str7;
        this.chooseMobileOrder = num;
        if (str != null) {
            return;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfirmRegisterMobileV2Request)) {
            return false;
        }
        ConfirmRegisterMobileV2Request confirmRegisterMobileV2Request = (ConfirmRegisterMobileV2Request) obj;
        return Intrinsics.LJI(this.riskInfo, confirmRegisterMobileV2Request.riskInfo) && Intrinsics.LJI(this.mobileNumber, confirmRegisterMobileV2Request.mobileNumber) && Intrinsics.LJI(this.compatibleCountryCodeAlpha2, confirmRegisterMobileV2Request.compatibleCountryCodeAlpha2) && Intrinsics.LJI(this.countryCodeAlpha2, confirmRegisterMobileV2Request.countryCodeAlpha2) && Intrinsics.LJI(this.useTTMobile, confirmRegisterMobileV2Request.useTTMobile) && Intrinsics.LJI(this.otvCode, confirmRegisterMobileV2Request.otvCode) && Intrinsics.LJI(this.reuseMobileType, confirmRegisterMobileV2Request.reuseMobileType) && Intrinsics.LJI(this.chooseMobileOrder, confirmRegisterMobileV2Request.chooseMobileOrder);
    }

    public final int hashCode() {
        String str = this.riskInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mobileNumber;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.compatibleCountryCodeAlpha2;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.countryCodeAlpha2;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.useTTMobile;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.otvCode;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.reuseMobileType;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.chooseMobileOrder;
        return iHashCode7 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConfirmRegisterMobileV2Request(riskInfo=");
        sbLIZ.append(this.riskInfo);
        sbLIZ.append(", mobileNumber=");
        sbLIZ.append(this.mobileNumber);
        sbLIZ.append(", compatibleCountryCodeAlpha2=");
        sbLIZ.append(this.compatibleCountryCodeAlpha2);
        sbLIZ.append(", countryCodeAlpha2=");
        sbLIZ.append(this.countryCodeAlpha2);
        sbLIZ.append(", useTTMobile=");
        sbLIZ.append(this.useTTMobile);
        sbLIZ.append(", otvCode=");
        sbLIZ.append(this.otvCode);
        sbLIZ.append(", reuseMobileType=");
        sbLIZ.append(this.reuseMobileType);
        sbLIZ.append(", chooseMobileOrder=");
        sbLIZ.append(this.chooseMobileOrder);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
