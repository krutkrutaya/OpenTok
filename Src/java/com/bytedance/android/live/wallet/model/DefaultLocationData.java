package com.bytedance.android.live.wallet.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DefaultLocationData {

    @03EW("city")
    public final String city;

    @03EW("country")
    public final String country;

    @03EW("county")
    public final String county;

    @03EW("fallBackLocation")
    public final String fallBackLocation;

    @03EW("isFallback")
    public final boolean isFallback;

    @03EW("state")
    public final String state;

    public DefaultLocationData() {
        this("", "", "", "", false, "");
    }

    public DefaultLocationData(String str, String str2, String str3, String str4, boolean z, String str5) {
        this.country = str;
        this.state = str2;
        this.county = str3;
        this.city = str4;
        this.isFallback = z;
        this.fallBackLocation = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DefaultLocationData)) {
            return false;
        }
        DefaultLocationData defaultLocationData = (DefaultLocationData) obj;
        return Intrinsics.LJI(this.country, defaultLocationData.country) && Intrinsics.LJI(this.state, defaultLocationData.state) && Intrinsics.LJI(this.county, defaultLocationData.county) && Intrinsics.LJI(this.city, defaultLocationData.city) && this.isFallback == defaultLocationData.isFallback && Intrinsics.LJI(this.fallBackLocation, defaultLocationData.fallBackLocation);
    }

    public final int hashCode() {
        return (((((((((this.country.hashCode() * 31) + this.state.hashCode()) * 31) + this.county.hashCode()) * 31) + this.city.hashCode()) * 31) + 00fM.T2(this.isFallback)) * 31) + this.fallBackLocation.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultLocationData(country=");
        sbLIZ.append(this.country);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", county=");
        sbLIZ.append(this.county);
        sbLIZ.append(", city=");
        sbLIZ.append(this.city);
        sbLIZ.append(", isFallback=");
        sbLIZ.append(this.isFallback);
        sbLIZ.append(", fallBackLocation=");
        sbLIZ.append(this.fallBackLocation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
