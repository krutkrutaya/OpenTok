package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityBannerStyle;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeColor;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StoreIdentityBannerStyle implements Parcelable {
    public static final Parcelable.Creator<StoreIdentityBannerStyle> CREATOR = new Parcelable.Creator<StoreIdentityBannerStyle>() { // from class: X.1NXf
        @Override // android.os.Parcelable.Creator
        public final StoreIdentityBannerStyle createFromParcel(Parcel parcel) {
            return new StoreIdentityBannerStyle(parcel.readInt() == 0 ? null : ThemeImage.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ThemeImage.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : ThemeColor.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : ThemeImage.CREATOR.createFromParcel(parcel), parcel.createStringArrayList(), parcel.readInt() != 0 ? ThemeColor.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StoreIdentityBannerStyle[] newArray(int i) {
            return new StoreIdentityBannerStyle[i];
        }
    };

    @03EW("bg_image")
    public ThemeImage bgImage;

    @03EW("bg_stroke_color")
    public ThemeColor bgStokeColor;

    @03EW("equity_text")
    public String equityText;

    @03EW("left_image")
    public ThemeImage leftImage;

    @03EW("right_id_list")
    public List<String> rightIdList;

    @03EW("right_image")
    public ThemeImage rightImage;

    @03EW("schema")
    public String schema;

    @03EW("text_color")
    public ThemeColor textColor;

    public StoreIdentityBannerStyle() {
        this(null, null, null, null, null, null, null, null);
    }

    public StoreIdentityBannerStyle(ThemeImage themeImage, ThemeImage themeImage2, String str, ThemeColor themeColor, String str2, ThemeImage themeImage3, List<String> list, ThemeColor themeColor2) {
        this.bgImage = themeImage;
        this.leftImage = themeImage2;
        this.equityText = str;
        this.textColor = themeColor;
        this.schema = str2;
        this.rightImage = themeImage3;
        this.rightIdList = list;
        this.bgStokeColor = themeColor2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreIdentityBannerStyle)) {
            return false;
        }
        StoreIdentityBannerStyle storeIdentityBannerStyle = (StoreIdentityBannerStyle) obj;
        return Intrinsics.LJI(this.bgImage, storeIdentityBannerStyle.bgImage) && Intrinsics.LJI(this.leftImage, storeIdentityBannerStyle.leftImage) && Intrinsics.LJI(this.equityText, storeIdentityBannerStyle.equityText) && Intrinsics.LJI(this.textColor, storeIdentityBannerStyle.textColor) && Intrinsics.LJI(this.schema, storeIdentityBannerStyle.schema) && Intrinsics.LJI(this.rightImage, storeIdentityBannerStyle.rightImage) && Intrinsics.LJI(this.rightIdList, storeIdentityBannerStyle.rightIdList) && Intrinsics.LJI(this.bgStokeColor, storeIdentityBannerStyle.bgStokeColor);
    }

    public final int hashCode() {
        ThemeImage themeImage = this.bgImage;
        int iHashCode = (themeImage == null ? 0 : themeImage.hashCode()) * 31;
        ThemeImage themeImage2 = this.leftImage;
        int iHashCode2 = (iHashCode + (themeImage2 == null ? 0 : themeImage2.hashCode())) * 31;
        String str = this.equityText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        ThemeColor themeColor = this.textColor;
        int iHashCode4 = (iHashCode3 + (themeColor == null ? 0 : themeColor.hashCode())) * 31;
        String str2 = this.schema;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ThemeImage themeImage3 = this.rightImage;
        int iHashCode6 = (iHashCode5 + (themeImage3 == null ? 0 : themeImage3.hashCode())) * 31;
        List<String> list = this.rightIdList;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        ThemeColor themeColor2 = this.bgStokeColor;
        return iHashCode7 + (themeColor2 != null ? themeColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreIdentityBannerStyle(bgImage=");
        sbLIZ.append(this.bgImage);
        sbLIZ.append(", leftImage=");
        sbLIZ.append(this.leftImage);
        sbLIZ.append(", equityText=");
        sbLIZ.append(this.equityText);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", rightImage=");
        sbLIZ.append(this.rightImage);
        sbLIZ.append(", rightIdList=");
        sbLIZ.append(this.rightIdList);
        sbLIZ.append(", bgStokeColor=");
        sbLIZ.append(this.bgStokeColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ThemeImage themeImage = this.bgImage;
        if (themeImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeImage.writeToParcel(parcel, i);
        }
        ThemeImage themeImage2 = this.leftImage;
        if (themeImage2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeImage2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.equityText);
        ThemeColor themeColor = this.textColor;
        if (themeColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeColor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.schema);
        ThemeImage themeImage3 = this.rightImage;
        if (themeImage3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeImage3.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.rightIdList);
        ThemeColor themeColor2 = this.bgStokeColor;
        if (themeColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeColor2.writeToParcel(parcel, i);
        }
    }
}
