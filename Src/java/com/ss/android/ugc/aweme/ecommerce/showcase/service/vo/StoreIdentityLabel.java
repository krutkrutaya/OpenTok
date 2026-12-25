package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityAuthorizedData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityBannerStyle;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityDTCData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabelData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StoreIdentityLabel implements Parcelable {
    public static final Parcelable.Creator<StoreIdentityLabel> CREATOR = new Parcelable.Creator<StoreIdentityLabel>() { // from class: X.1NXb
        @Override // android.os.Parcelable.Creator
        public final StoreIdentityLabel createFromParcel(Parcel parcel) {
            return new StoreIdentityLabel(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : StoreIdentityLabelData.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readParcelable(StoreIdentityLabel.class.getClassLoader()), parcel.readInt() == 0 ? null : StoreIdentityBannerStyle.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : StoreIdentityAuthorizedData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? StoreIdentityDTCData.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StoreIdentityLabel[] newArray(int i) {
            return new StoreIdentityLabel[i];
        }
    };

    @03EW("authorized_data")
    public StoreIdentityAuthorizedData authorizedData;

    @03EW("banner_style")
    public StoreIdentityBannerStyle bannerStyle;

    @03EW("brand_logo")
    public Image brandLogo;

    @03EW("identity_label_data")
    public StoreIdentityLabelData identityLabelData;

    @03EW("shop_identity_key")
    public String shopIdentityKey;

    @03EW("dtc_data")
    public StoreIdentityDTCData storeDtcData;

    @03EW("store_identity_label")
    public Integer storeIdentityLabel;

    public StoreIdentityLabel() {
    }

    public StoreIdentityLabel(Integer num, StoreIdentityLabelData storeIdentityLabelData, String str, Image image, StoreIdentityBannerStyle storeIdentityBannerStyle, StoreIdentityAuthorizedData storeIdentityAuthorizedData, StoreIdentityDTCData storeIdentityDTCData) {
        this.storeIdentityLabel = num;
        this.identityLabelData = storeIdentityLabelData;
        this.shopIdentityKey = str;
        this.brandLogo = image;
        this.bannerStyle = storeIdentityBannerStyle;
        this.authorizedData = storeIdentityAuthorizedData;
        this.storeDtcData = storeIdentityDTCData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreIdentityLabel)) {
            return false;
        }
        StoreIdentityLabel storeIdentityLabel = (StoreIdentityLabel) obj;
        return Intrinsics.LJI(this.storeIdentityLabel, storeIdentityLabel.storeIdentityLabel) && Intrinsics.LJI(this.identityLabelData, storeIdentityLabel.identityLabelData) && Intrinsics.LJI(this.shopIdentityKey, storeIdentityLabel.shopIdentityKey) && Intrinsics.LJI(this.brandLogo, storeIdentityLabel.brandLogo) && Intrinsics.LJI(this.bannerStyle, storeIdentityLabel.bannerStyle) && Intrinsics.LJI(this.authorizedData, storeIdentityLabel.authorizedData) && Intrinsics.LJI(this.storeDtcData, storeIdentityLabel.storeDtcData);
    }

    public final int hashCode() {
        Integer num = this.storeIdentityLabel;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        StoreIdentityLabelData storeIdentityLabelData = this.identityLabelData;
        int iHashCode2 = (iHashCode + (storeIdentityLabelData == null ? 0 : storeIdentityLabelData.hashCode())) * 31;
        String str = this.shopIdentityKey;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.brandLogo;
        int iHashCode4 = (iHashCode3 + (image == null ? 0 : image.hashCode())) * 31;
        StoreIdentityBannerStyle storeIdentityBannerStyle = this.bannerStyle;
        int iHashCode5 = (iHashCode4 + (storeIdentityBannerStyle == null ? 0 : storeIdentityBannerStyle.hashCode())) * 31;
        StoreIdentityAuthorizedData storeIdentityAuthorizedData = this.authorizedData;
        int iHashCode6 = (iHashCode5 + (storeIdentityAuthorizedData == null ? 0 : storeIdentityAuthorizedData.hashCode())) * 31;
        StoreIdentityDTCData storeIdentityDTCData = this.storeDtcData;
        return iHashCode6 + (storeIdentityDTCData != null ? storeIdentityDTCData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreIdentityLabel(storeIdentityLabel=");
        sbLIZ.append(this.storeIdentityLabel);
        sbLIZ.append(", identityLabelData=");
        sbLIZ.append(this.identityLabelData);
        sbLIZ.append(", shopIdentityKey=");
        sbLIZ.append(this.shopIdentityKey);
        sbLIZ.append(", brandLogo=");
        sbLIZ.append(this.brandLogo);
        sbLIZ.append(", bannerStyle=");
        sbLIZ.append(this.bannerStyle);
        sbLIZ.append(", authorizedData=");
        sbLIZ.append(this.authorizedData);
        sbLIZ.append(", storeDtcData=");
        sbLIZ.append(this.storeDtcData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.storeIdentityLabel;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        StoreIdentityLabelData storeIdentityLabelData = this.identityLabelData;
        if (storeIdentityLabelData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeIdentityLabelData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.shopIdentityKey);
        parcel.writeParcelable(this.brandLogo, i);
        StoreIdentityBannerStyle storeIdentityBannerStyle = this.bannerStyle;
        if (storeIdentityBannerStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeIdentityBannerStyle.writeToParcel(parcel, i);
        }
        StoreIdentityAuthorizedData storeIdentityAuthorizedData = this.authorizedData;
        if (storeIdentityAuthorizedData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeIdentityAuthorizedData.writeToParcel(parcel, i);
        }
        StoreIdentityDTCData storeIdentityDTCData = this.storeDtcData;
        if (storeIdentityDTCData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeIdentityDTCData.writeToParcel(parcel, i);
        }
    }
}
