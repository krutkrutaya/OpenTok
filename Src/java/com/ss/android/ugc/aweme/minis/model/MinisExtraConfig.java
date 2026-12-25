package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.03EW;
import X.C194640qg0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.MinisExtraConfig;
import com.ss.android.ugc.aweme.minis.model.MinisNavbarConfig;
import com.ss.android.ugc.aweme.minis.model.MinisPreloadPackage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisExtraConfig implements Parcelable {
    public static final int $stable = 0;

    @03EW("client_key")
    public final String clientKey;

    @03EW("name")
    public final String name;

    @03EW("navbar")
    public final MinisNavbarConfig navbar;

    @03EW("preload_package")
    public final MinisPreloadPackage preloadPackage;
    public static final C194640qg0 Companion = new Object() { // from class: X.0qg0
    };
    public static final Parcelable.Creator<MinisExtraConfig> CREATOR = new Parcelable.Creator<MinisExtraConfig>() { // from class: X.0qg1
        @Override // android.os.Parcelable.Creator
        public final MinisExtraConfig createFromParcel(Parcel parcel) {
            return new MinisExtraConfig(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : MinisNavbarConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? MinisPreloadPackage.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MinisExtraConfig[] newArray(int i) {
            return new MinisExtraConfig[i];
        }
    };

    public MinisExtraConfig(String str, String str2, MinisNavbarConfig minisNavbarConfig, MinisPreloadPackage minisPreloadPackage) {
        this.clientKey = str;
        this.name = str2;
        this.navbar = minisNavbarConfig;
        this.preloadPackage = minisPreloadPackage;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisExtraConfig)) {
            return false;
        }
        MinisExtraConfig minisExtraConfig = (MinisExtraConfig) obj;
        return Intrinsics.LJI(this.clientKey, minisExtraConfig.clientKey) && Intrinsics.LJI(this.name, minisExtraConfig.name) && Intrinsics.LJI(this.navbar, minisExtraConfig.navbar) && Intrinsics.LJI(this.preloadPackage, minisExtraConfig.preloadPackage);
    }

    public final int hashCode() {
        String str = this.clientKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        MinisNavbarConfig minisNavbarConfig = this.navbar;
        int iHashCode3 = (iHashCode2 + (minisNavbarConfig == null ? 0 : minisNavbarConfig.hashCode())) * 31;
        MinisPreloadPackage minisPreloadPackage = this.preloadPackage;
        return iHashCode3 + (minisPreloadPackage != null ? minisPreloadPackage.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisExtraConfig(clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", navbar=");
        sbLIZ.append(this.navbar);
        sbLIZ.append(", preloadPackage=");
        sbLIZ.append(this.preloadPackage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.clientKey);
        parcel.writeString(this.name);
        MinisNavbarConfig minisNavbarConfig = this.navbar;
        if (minisNavbarConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            minisNavbarConfig.writeToParcel(parcel, i);
        }
        MinisPreloadPackage minisPreloadPackage = this.preloadPackage;
        if (minisPreloadPackage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            minisPreloadPackage.writeToParcel(parcel, i);
        }
    }
}
