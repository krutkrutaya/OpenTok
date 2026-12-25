package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C112370kUr;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GlobalWaistBanner implements Parcelable {

    @03EW("banner_img")
    public final Image bannerImg;

    @03EW("count_down")
    public final Long countDown;

    @03EW("countdown_color")
    public final CommonColor countDownColor;

    @03EW("dark_banner_img")
    public final Image darkBannerImg;

    @03EW("desc_text")
    public final String descText;

    @03EW("promotion_da_info")
    public final String logExtra;

    @03EW("promotion_type")
    public final Integer promotionType;

    @03EW("rich_text_sub_title")
    public final LinkRichText richTextSubTitle;

    @03EW("rich_text_title")
    public final LinkRichText richTextTitle;

    @03EW("tail_component_type")
    public final Integer tailComponentType;

    @03EW("title")
    public final String title;
    public static final C112370kUr Companion = new Object() { // from class: X.0kUr
    };
    public static final Parcelable.Creator<GlobalWaistBanner> CREATOR = new Parcelable.Creator<GlobalWaistBanner>() { // from class: X.0kUq
        @Override // android.os.Parcelable.Creator
        public final GlobalWaistBanner createFromParcel(Parcel parcel) {
            return new GlobalWaistBanner(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readParcelable(GlobalWaistBanner.class.getClassLoader()), parcel.readParcelable(GlobalWaistBanner.class.getClassLoader()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CommonColor.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final GlobalWaistBanner[] newArray(int i) {
            return new GlobalWaistBanner[i];
        }
    };
    public static final int $stable = 8;

    public GlobalWaistBanner(Integer num, String str, String str2, Image image, Image image2, Long l, String str3, Integer num2, LinkRichText linkRichText, LinkRichText linkRichText2, CommonColor commonColor) {
        this.promotionType = num;
        this.title = str;
        this.descText = str2;
        this.bannerImg = image;
        this.darkBannerImg = image2;
        this.countDown = l;
        this.logExtra = str3;
        this.tailComponentType = num2;
        this.richTextTitle = linkRichText;
        this.richTextSubTitle = linkRichText2;
        this.countDownColor = commonColor;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GlobalWaistBanner)) {
            return false;
        }
        GlobalWaistBanner globalWaistBanner = (GlobalWaistBanner) obj;
        return Intrinsics.LJI(this.promotionType, globalWaistBanner.promotionType) && Intrinsics.LJI(this.title, globalWaistBanner.title) && Intrinsics.LJI(this.descText, globalWaistBanner.descText) && Intrinsics.LJI(this.bannerImg, globalWaistBanner.bannerImg) && Intrinsics.LJI(this.darkBannerImg, globalWaistBanner.darkBannerImg) && Intrinsics.LJI(this.countDown, globalWaistBanner.countDown) && Intrinsics.LJI(this.logExtra, globalWaistBanner.logExtra) && Intrinsics.LJI(this.tailComponentType, globalWaistBanner.tailComponentType) && Intrinsics.LJI(this.richTextTitle, globalWaistBanner.richTextTitle) && Intrinsics.LJI(this.richTextSubTitle, globalWaistBanner.richTextSubTitle) && Intrinsics.LJI(this.countDownColor, globalWaistBanner.countDownColor);
    }

    public final int hashCode() {
        Integer num = this.promotionType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.descText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.bannerImg;
        int iHashCode4 = (iHashCode3 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.darkBannerImg;
        int iHashCode5 = (iHashCode4 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Long l = this.countDown;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.logExtra;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.tailComponentType;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        LinkRichText linkRichText = this.richTextTitle;
        int iHashCode9 = (iHashCode8 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        LinkRichText linkRichText2 = this.richTextSubTitle;
        int iHashCode10 = (iHashCode9 + (linkRichText2 == null ? 0 : linkRichText2.hashCode())) * 31;
        CommonColor commonColor = this.countDownColor;
        return iHashCode10 + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        return "GlobalWaistBanner(promotionType=" + this.promotionType + ", title=" + this.title + ", descText=" + this.descText + ", bannerImg=" + this.bannerImg + ", darkBannerImg=" + this.darkBannerImg + ", countDown=" + this.countDown + ", logExtra=" + this.logExtra + ", tailComponentType=" + this.tailComponentType + ", richTextTitle=" + this.richTextTitle + ", richTextSubTitle=" + this.richTextSubTitle + ", countDownColor=" + this.countDownColor + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.promotionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.title);
        parcel.writeString(this.descText);
        parcel.writeParcelable(this.bannerImg, i);
        parcel.writeParcelable(this.darkBannerImg, i);
        Long l = this.countDown;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.logExtra);
        Integer num2 = this.tailComponentType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        LinkRichText linkRichText = this.richTextTitle;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        LinkRichText linkRichText2 = this.richTextSubTitle;
        if (linkRichText2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText2.writeToParcel(parcel, i);
        }
        CommonColor commonColor = this.countDownColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
    }
}
