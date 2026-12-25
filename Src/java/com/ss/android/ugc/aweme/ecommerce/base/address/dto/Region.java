package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import X.C0kDA;
import X.C0kOD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Region implements Parcelable, C0kOD {
    public static final int $stable = 0;

    @03EW("address_base")
    public AddressBase addressBase;

    @03EW("code")
    public String code;

    @03EW("district_key")
    public String districtKey;

    @03EW("geoname_id")
    public String geoNameId;

    @03EW("latitude")
    public String latitude;

    @03EW("longitude")
    public String longitude;

    @03EW("name")
    public String name;
    public static final C0kDA Companion = new Object() { // from class: X.0kDA
    };
    public static final Parcelable.Creator<Region> CREATOR = new Parcelable.Creator<Region>() { // from class: X.0kD5
        @Override // android.os.Parcelable.Creator
        public final Region createFromParcel(Parcel parcel) {
            return new Region(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : AddressBase.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final Region[] newArray(int i) {
            return new Region[i];
        }
    };

    public Region() {
        this(null, null, null, null, null, null, null);
    }

    public Region(String str, String str2, String str3, String str4, String str5, String str6, AddressBase addressBase) {
        this.name = str;
        this.geoNameId = str2;
        this.code = str3;
        this.districtKey = str4;
        this.longitude = str5;
        this.latitude = str6;
        this.addressBase = addressBase;
    }

    @Override // X.C0kOD
    public String content() {
        String str = this.name;
        return str == null ? "" : str;
    }

    public final Region copy(String str, String str2, String str3, String str4, String str5, String str6, AddressBase addressBase) {
        return new Region(str, str2, str3, str4, str5, str6, addressBase);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Region)) {
            return false;
        }
        Region region = (Region) obj;
        return Intrinsics.LJI(this.name, region.name) && Intrinsics.LJI(this.geoNameId, region.geoNameId) && Intrinsics.LJI(this.code, region.code) && Intrinsics.LJI(this.districtKey, region.districtKey) && Intrinsics.LJI(this.longitude, region.longitude) && Intrinsics.LJI(this.latitude, region.latitude) && Intrinsics.LJI(this.addressBase, region.addressBase);
    }

    public final AddressBase getAddressBase() {
        return this.addressBase;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getDisplayName() {
        String str = this.name;
        if (str != null && str.length() != 0) {
            return this.name;
        }
        String str2 = this.code;
        if (str2 != null) {
            return str2.toUpperCase(Locale.ROOT);
        }
        return null;
    }

    public final String getDistrictKey() {
        return this.districtKey;
    }

    public final String getGeoNameId() {
        return this.geoNameId;
    }

    public final String getLatitude() {
        return this.latitude;
    }

    public final String getLongitude() {
        return this.longitude;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.geoNameId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.code;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.districtKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.longitude;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.latitude;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        AddressBase addressBase = this.addressBase;
        return iHashCode6 + (addressBase != null ? addressBase.hashCode() : 0);
    }

    public final District toDistrict() {
        return new District(this.name, this.geoNameId, this.code, "", this.districtKey, null, null, this.longitude, this.latitude, null, null);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Region(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", geoNameId=");
        sbLIZ.append(this.geoNameId);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", districtKey=");
        sbLIZ.append(this.districtKey);
        sbLIZ.append(", longitude=");
        sbLIZ.append(this.longitude);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.latitude);
        sbLIZ.append(", addressBase=");
        sbLIZ.append(this.addressBase);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.geoNameId);
        parcel.writeString(this.code);
        parcel.writeString(this.districtKey);
        parcel.writeString(this.longitude);
        parcel.writeString(this.latitude);
        AddressBase addressBase = this.addressBase;
        if (addressBase == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addressBase.writeToParcel(parcel, i);
        }
    }
}
