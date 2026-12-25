package com.ss.android.ugc.aweme.changeregion.sdk.internal.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SignupRegionInfoPayload {

    @03EW("enabled_region_option")
    public final Boolean enabledRegionOption;

    @03EW("localized_country_name")
    public final String localizedCountryName;

    @03EW("store_region")
    public final String storeRegion;

    public SignupRegionInfoPayload() {
        this(null, null, null);
    }

    public SignupRegionInfoPayload(String str, String str2, Boolean bool) {
        this.storeRegion = str;
        this.localizedCountryName = str2;
        this.enabledRegionOption = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignupRegionInfoPayload)) {
            return false;
        }
        SignupRegionInfoPayload signupRegionInfoPayload = (SignupRegionInfoPayload) obj;
        return Intrinsics.LJI(this.storeRegion, signupRegionInfoPayload.storeRegion) && Intrinsics.LJI(this.localizedCountryName, signupRegionInfoPayload.localizedCountryName) && Intrinsics.LJI(this.enabledRegionOption, signupRegionInfoPayload.enabledRegionOption);
    }

    public final int hashCode() {
        String str = this.storeRegion;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.localizedCountryName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.enabledRegionOption;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignupRegionInfoPayload(storeRegion=");
        sbLIZ.append(this.storeRegion);
        sbLIZ.append(", localizedCountryName=");
        sbLIZ.append(this.localizedCountryName);
        sbLIZ.append(", enabledRegionOption=");
        sbLIZ.append(this.enabledRegionOption);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
