package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TopBannerInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TopBannerInfo implements Parcelable {

    @03EW("description")
    public final String description;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("is_display_campaign_banner")
    public final boolean isDisplayCampaignBanner;

    @03EW("preview_image_url")
    public final String previewImageUrl;

    @03EW("title")
    public final String title;
    public static final Parcelable.Creator<TopBannerInfo> CREATOR = new Parcelable.Creator<TopBannerInfo>() { // from class: X.1Cyv
        @Override // android.os.Parcelable.Creator
        public final TopBannerInfo createFromParcel(Parcel parcel) {
            return new TopBannerInfo(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TopBannerInfo[] newArray(int i) {
            return new TopBannerInfo[i];
        }
    };
    public static final int $stable = 8;

    public TopBannerInfo() {
        this(false, null, null, null, null);
    }

    public TopBannerInfo(boolean z, String str, String str2, String str3, String str4) {
        this.isDisplayCampaignBanner = z;
        this.previewImageUrl = str;
        this.title = str2;
        this.description = str3;
        this.imageUrl = str4;
    }

    public static TopBannerInfo LIZ(TopBannerInfo topBannerInfo, boolean z) {
        String str = topBannerInfo.previewImageUrl;
        String str2 = topBannerInfo.title;
        String str3 = topBannerInfo.description;
        String str4 = topBannerInfo.imageUrl;
        topBannerInfo.getClass();
        return new TopBannerInfo(z, str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopBannerInfo)) {
            return false;
        }
        TopBannerInfo topBannerInfo = (TopBannerInfo) obj;
        return this.isDisplayCampaignBanner == topBannerInfo.isDisplayCampaignBanner && Intrinsics.LJI(this.previewImageUrl, topBannerInfo.previewImageUrl) && Intrinsics.LJI(this.title, topBannerInfo.title) && Intrinsics.LJI(this.description, topBannerInfo.description) && Intrinsics.LJI(this.imageUrl, topBannerInfo.imageUrl);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.isDisplayCampaignBanner) * 31;
        String str = this.previewImageUrl;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.imageUrl;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopBannerInfo(isDisplayCampaignBanner=");
        sbLIZ.append(this.isDisplayCampaignBanner);
        sbLIZ.append(", previewImageUrl=");
        sbLIZ.append(this.previewImageUrl);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isDisplayCampaignBanner ? 1 : 0);
        parcel.writeString(this.previewImageUrl);
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.imageUrl);
    }
}
