package com.bytedance.i18n.region.network.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AppStoreInfo {

    @03EW("country_code")
    public final String countryCode;

    @03EW("has_gms")
    public final boolean hasGms;

    @03EW("is_cache")
    public final boolean isCache;

    public AppStoreInfo(String str, boolean z, boolean z2) {
        this.countryCode = str;
        this.isCache = z;
        this.hasGms = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppStoreInfo)) {
            return false;
        }
        AppStoreInfo appStoreInfo = (AppStoreInfo) obj;
        return Intrinsics.LJI(this.countryCode, appStoreInfo.countryCode) && this.isCache == appStoreInfo.isCache && this.hasGms == appStoreInfo.hasGms;
    }

    public final int hashCode() {
        return (((this.countryCode.hashCode() * 31) + C128000fM.T2(this.isCache)) * 31) + C128000fM.T2(this.hasGms);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AppStoreInfo(countryCode=");
        sbLIZ.append(this.countryCode);
        sbLIZ.append(", isCache=");
        sbLIZ.append(this.isCache);
        sbLIZ.append(", hasGms=");
        sbLIZ.append(this.hasGms);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
