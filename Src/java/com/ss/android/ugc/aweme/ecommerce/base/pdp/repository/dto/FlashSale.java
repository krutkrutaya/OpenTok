package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C215150z3w;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSaleReminderButton;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FlashSale implements Parcelable {

    @03EW("activity_id")
    public final String activityId;

    @03EW("atmosphere_style")
    public final Integer atmosphereStyle;

    @03EW("countdown")
    public final String countdown;

    @03EW("countdown_bg_img")
    public final Image countdownBg;

    @03EW("end_time")
    public final String endTime;

    @03EW("flash_sale_style")
    public final Integer flashSaleStyle;

    @03EW("bg_img")
    public final Image image;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("price")
    public final String price;

    @03EW("reminder_button")
    public final FlashSaleReminderButton remindButton;

    @03EW("start_time")
    public final String startTime;

    @03EW("status")
    public final Integer status;

    @03EW("tag_img")
    public final Image tagImg;

    @03EW("title")
    public final String title;
    public static final C215150z3w Companion = new Object() { // from class: X.0z3w
    };
    public static final Parcelable.Creator<FlashSale> CREATOR = new Parcelable.Creator<FlashSale>() { // from class: X.0z3v
        @Override // android.os.Parcelable.Creator
        public final FlashSale createFromParcel(Parcel parcel) {
            return new FlashSale(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(FlashSale.class.getClassLoader()), parcel.readParcelable(FlashSale.class.getClassLoader()), parcel.readParcelable(FlashSale.class.getClassLoader()), parcel.readInt() == 0 ? null : FlashSaleReminderButton.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final FlashSale[] newArray(int i) {
            return new FlashSale[i];
        }
    };
    public static final int $stable = 8;

    public FlashSale(String str, Integer num, String str2, String str3, String str4, String str5, String str6, Image image, Image image2, Image image3, FlashSaleReminderButton flashSaleReminderButton, Integer num2, String str7, Integer num3) {
        this.activityId = str;
        this.status = num;
        this.countdown = str2;
        this.startTime = str3;
        this.endTime = str4;
        this.title = str5;
        this.price = str6;
        this.image = image;
        this.countdownBg = image2;
        this.tagImg = image3;
        this.remindButton = flashSaleReminderButton;
        this.flashSaleStyle = num2;
        this.logExtra = str7;
        this.atmosphereStyle = num3;
    }

    public static FlashSale LIZ(FlashSale flashSale, Integer num, int i) {
        Integer num2 = num;
        String str = (i & 1) != 0 ? flashSale.activityId : null;
        if ((i & 2) != 0) {
            num2 = flashSale.status;
        }
        String str2 = (i & 4) != 0 ? flashSale.countdown : null;
        String str3 = (i & 8) != 0 ? flashSale.startTime : null;
        String str4 = (i & 16) != 0 ? flashSale.endTime : null;
        String str5 = (i & 32) != 0 ? flashSale.title : null;
        String str6 = (i & 64) != 0 ? flashSale.price : null;
        Image image = (i & 128) != 0 ? flashSale.image : null;
        Image image2 = (i & 256) != 0 ? flashSale.countdownBg : null;
        Image image3 = (i & 512) != 0 ? flashSale.tagImg : null;
        FlashSaleReminderButton flashSaleReminderButton = (i & 1024) != 0 ? flashSale.remindButton : null;
        Integer num3 = (i & 2048) != 0 ? flashSale.flashSaleStyle : null;
        String str7 = (i & 4096) != 0 ? flashSale.logExtra : null;
        Integer num4 = (i & 8192) != 0 ? flashSale.atmosphereStyle : null;
        flashSale.getClass();
        return new FlashSale(str, num2, str2, str3, str4, str5, str6, image, image2, image3, flashSaleReminderButton, num3, str7, num4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashSale)) {
            return false;
        }
        FlashSale flashSale = (FlashSale) obj;
        return Intrinsics.LJI(this.activityId, flashSale.activityId) && Intrinsics.LJI(this.status, flashSale.status) && Intrinsics.LJI(this.countdown, flashSale.countdown) && Intrinsics.LJI(this.startTime, flashSale.startTime) && Intrinsics.LJI(this.endTime, flashSale.endTime) && Intrinsics.LJI(this.title, flashSale.title) && Intrinsics.LJI(this.price, flashSale.price) && Intrinsics.LJI(this.image, flashSale.image) && Intrinsics.LJI(this.countdownBg, flashSale.countdownBg) && Intrinsics.LJI(this.tagImg, flashSale.tagImg) && Intrinsics.LJI(this.remindButton, flashSale.remindButton) && Intrinsics.LJI(this.flashSaleStyle, flashSale.flashSaleStyle) && Intrinsics.LJI(this.logExtra, flashSale.logExtra) && Intrinsics.LJI(this.atmosphereStyle, flashSale.atmosphereStyle);
    }

    public final int hashCode() {
        String str = this.activityId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.countdown;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.startTime;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.endTime;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.title;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.price;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Image image = this.image;
        int iHashCode8 = (iHashCode7 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.countdownBg;
        int iHashCode9 = (iHashCode8 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Image image3 = this.tagImg;
        int iHashCode10 = (iHashCode9 + (image3 == null ? 0 : image3.hashCode())) * 31;
        FlashSaleReminderButton flashSaleReminderButton = this.remindButton;
        int iHashCode11 = (iHashCode10 + (flashSaleReminderButton == null ? 0 : flashSaleReminderButton.hashCode())) * 31;
        Integer num2 = this.flashSaleStyle;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.logExtra;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num3 = this.atmosphereStyle;
        return iHashCode13 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "FlashSale(activityId=" + this.activityId + ", status=" + this.status + ", countdown=" + this.countdown + ", startTime=" + this.startTime + ", endTime=" + this.endTime + ", title=" + this.title + ", price=" + this.price + ", image=" + this.image + ", countdownBg=" + this.countdownBg + ", tagImg=" + this.tagImg + ", remindButton=" + this.remindButton + ", flashSaleStyle=" + this.flashSaleStyle + ", logExtra=" + this.logExtra + ", atmosphereStyle=" + this.atmosphereStyle + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.activityId);
        Integer num = this.status;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.countdown);
        parcel.writeString(this.startTime);
        parcel.writeString(this.endTime);
        parcel.writeString(this.title);
        parcel.writeString(this.price);
        parcel.writeParcelable(this.image, i);
        parcel.writeParcelable(this.countdownBg, i);
        parcel.writeParcelable(this.tagImg, i);
        FlashSaleReminderButton flashSaleReminderButton = this.remindButton;
        if (flashSaleReminderButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            flashSaleReminderButton.writeToParcel(parcel, i);
        }
        Integer num2 = this.flashSaleStyle;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.logExtra);
        Integer num3 = this.atmosphereStyle;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
