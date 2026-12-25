package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import X.C0kOD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChangeLocationData implements Parcelable, C0kOD {

    @03EW("description")
    public final String description;

    @03EW("region")
    public final Region region;

    @03EW("description_v2")
    public final ECRichText richDescription;

    @03EW("zipcode_keyboard_type")
    public final Integer zipcodeKeyboardType;

    @03EW("zipcode_max_length")
    public final Integer zipcodeMaxLength;

    @03EW("zipcode_place_holder_hint")
    public final String zipcodePlaceHolderHint;

    @03EW("zipcode_title")
    public final String zipcodeTitle;
    public static final Parcelable.Creator<ChangeLocationData> CREATOR = new Parcelable.Creator<ChangeLocationData>() { // from class: X.0k8c
        @Override // android.os.Parcelable.Creator
        public final ChangeLocationData createFromParcel(Parcel parcel) {
            return new ChangeLocationData(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Region.CREATOR.createFromParcel(parcel) : null, parcel.readParcelable(ChangeLocationData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ChangeLocationData[] newArray(int i) {
            return new ChangeLocationData[i];
        }
    };
    public static final int $stable = 8;

    public ChangeLocationData(String str, String str2, Integer num, Integer num2, String str3, Region region, ECRichText eCRichText) {
        this.description = str;
        this.zipcodePlaceHolderHint = str2;
        this.zipcodeMaxLength = num;
        this.zipcodeKeyboardType = num2;
        this.zipcodeTitle = str3;
        this.region = region;
        this.richDescription = eCRichText;
    }

    @Override // X.C0kOD
    public final String content() {
        String displayName;
        Region region = this.region;
        return (region == null || (displayName = region.getDisplayName()) == null) ? "" : displayName;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChangeLocationData)) {
            return false;
        }
        ChangeLocationData changeLocationData = (ChangeLocationData) obj;
        return Intrinsics.LJI(this.description, changeLocationData.description) && Intrinsics.LJI(this.zipcodePlaceHolderHint, changeLocationData.zipcodePlaceHolderHint) && Intrinsics.LJI(this.zipcodeMaxLength, changeLocationData.zipcodeMaxLength) && Intrinsics.LJI(this.zipcodeKeyboardType, changeLocationData.zipcodeKeyboardType) && Intrinsics.LJI(this.zipcodeTitle, changeLocationData.zipcodeTitle) && Intrinsics.LJI(this.region, changeLocationData.region) && Intrinsics.LJI(this.richDescription, changeLocationData.richDescription);
    }

    public final int hashCode() {
        String str = this.description;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.zipcodePlaceHolderHint;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.zipcodeMaxLength;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.zipcodeKeyboardType;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.zipcodeTitle;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Region region = this.region;
        int iHashCode6 = (iHashCode5 + (region == null ? 0 : region.hashCode())) * 31;
        ECRichText eCRichText = this.richDescription;
        return iHashCode6 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeLocationData(description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", zipcodePlaceHolderHint=");
        sbLIZ.append(this.zipcodePlaceHolderHint);
        sbLIZ.append(", zipcodeMaxLength=");
        sbLIZ.append(this.zipcodeMaxLength);
        sbLIZ.append(", zipcodeKeyboardType=");
        sbLIZ.append(this.zipcodeKeyboardType);
        sbLIZ.append(", zipcodeTitle=");
        sbLIZ.append(this.zipcodeTitle);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", richDescription=");
        sbLIZ.append(this.richDescription);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.description);
        parcel.writeString(this.zipcodePlaceHolderHint);
        Integer num = this.zipcodeMaxLength;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.zipcodeKeyboardType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.zipcodeTitle);
        Region region = this.region;
        if (region == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            region.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.richDescription, i);
    }
}
