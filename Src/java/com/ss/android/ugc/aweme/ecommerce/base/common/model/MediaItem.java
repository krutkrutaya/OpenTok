package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import X.C272791NjZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaFeature;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ReviewPageControlColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MediaItem implements Parcelable {

    @03EW("category")
    public final String category;

    @03EW("data_type")
    public final Integer dataType;

    @03EW("extra")
    public final String extra;

    @03EW("image")
    public final Image image;

    @03EW("media_feature")
    public MediaFeature mediaFeature;

    @03EW("review_lynx_data")
    public final String reviewLynxData;

    @03EW("review_page_control_color")
    public final ReviewPageControlColor reviewPageControlColor;

    @03EW("review_schema")
    public String reviewSchema;

    @03EW("type")
    public final int type;

    @03EW("video")
    public final Video video;
    public static final C272791NjZ Companion = new Object() { // from class: X.1NjZ
    };
    public static final Parcelable.Creator<MediaItem> CREATOR = new Parcelable.Creator<MediaItem>() { // from class: X.1NjC
        @Override // android.os.Parcelable.Creator
        public final MediaItem createFromParcel(Parcel parcel) {
            return new MediaItem(parcel.readParcelable(MediaItem.class.getClassLoader()), parcel.readInt() == 0 ? null : Video.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : MediaFeature.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? ReviewPageControlColor.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MediaItem[] newArray(int i) {
            return new MediaItem[i];
        }
    };
    public static final int $stable = 8;
    public static final MediaFeature DEF_FEATURE = new MediaFeature(true, true, true, true, 0, null);

    public MediaItem(Video video, String str) {
        this(null, video, 2, null, str, null, null, null, null, null);
    }

    public MediaItem(Image image, Video video, int i, String str, String str2, Integer num, MediaFeature mediaFeature, String str3, String str4, ReviewPageControlColor reviewPageControlColor) {
        this.image = image;
        this.video = video;
        this.type = i;
        this.extra = str;
        this.category = str2;
        this.dataType = num;
        this.mediaFeature = mediaFeature;
        this.reviewLynxData = str3;
        this.reviewSchema = str4;
        this.reviewPageControlColor = reviewPageControlColor;
    }

    public MediaItem(Image image, String str, String str2) {
        this(image, null, 1, str, str2, null, null, null, null, null);
    }

    public MediaItem(Image image, String str, String str2, Integer num) {
        this(image, null, 1, str, str2, num, null, null, null, null);
    }

    public MediaItem(boolean z) {
        this(null, null, 3, null, null, null, null, null, null, null);
    }

    public final MediaFeature LIZ() {
        MediaFeature mediaFeature = this.mediaFeature;
        return mediaFeature == null ? DEF_FEATURE : mediaFeature;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaItem)) {
            return false;
        }
        MediaItem mediaItem = (MediaItem) obj;
        return Intrinsics.LJI(this.image, mediaItem.image) && Intrinsics.LJI(this.video, mediaItem.video) && this.type == mediaItem.type && Intrinsics.LJI(this.extra, mediaItem.extra) && Intrinsics.LJI(this.category, mediaItem.category) && Intrinsics.LJI(this.dataType, mediaItem.dataType) && Intrinsics.LJI(this.mediaFeature, mediaItem.mediaFeature) && Intrinsics.LJI(this.reviewLynxData, mediaItem.reviewLynxData) && Intrinsics.LJI(this.reviewSchema, mediaItem.reviewSchema) && Intrinsics.LJI(this.reviewPageControlColor, mediaItem.reviewPageControlColor);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Video video = this.video;
        int iHashCode2 = (((iHashCode + (video == null ? 0 : video.hashCode())) * 31) + this.type) * 31;
        String str = this.extra;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.category;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.dataType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        MediaFeature mediaFeature = this.mediaFeature;
        int iHashCode6 = (iHashCode5 + (mediaFeature == null ? 0 : mediaFeature.hashCode())) * 31;
        String str3 = this.reviewLynxData;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.reviewSchema;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ReviewPageControlColor reviewPageControlColor = this.reviewPageControlColor;
        return iHashCode8 + (reviewPageControlColor != null ? reviewPageControlColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaItem(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", video=");
        sbLIZ.append(this.video);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", category=");
        sbLIZ.append(this.category);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.dataType);
        sbLIZ.append(", mediaFeature=");
        sbLIZ.append(this.mediaFeature);
        sbLIZ.append(", reviewLynxData=");
        sbLIZ.append(this.reviewLynxData);
        sbLIZ.append(", reviewSchema=");
        sbLIZ.append(this.reviewSchema);
        sbLIZ.append(", reviewPageControlColor=");
        sbLIZ.append(this.reviewPageControlColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.image, i);
        Video video = this.video;
        if (video == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            video.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.type);
        parcel.writeString(this.extra);
        parcel.writeString(this.category);
        Integer num = this.dataType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        MediaFeature mediaFeature = this.mediaFeature;
        if (mediaFeature == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaFeature.writeToParcel(parcel, i);
        }
        parcel.writeString(this.reviewLynxData);
        parcel.writeString(this.reviewSchema);
        ReviewPageControlColor reviewPageControlColor = this.reviewPageControlColor;
        if (reviewPageControlColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewPageControlColor.writeToParcel(parcel, i);
        }
    }
}
