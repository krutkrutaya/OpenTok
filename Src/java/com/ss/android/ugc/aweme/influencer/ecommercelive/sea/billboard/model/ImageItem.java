package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.02y4;
import X.03EW;
import X.07QX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.ImageItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ImageItem implements 07QX, Parcelable {

    @03EW("image_id")
    public final String imageId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("display")
    public final Boolean isUsing;
    public static final Parcelable.Creator<ImageItem> CREATOR = new Parcelable.Creator<ImageItem>() { // from class: X.1Crl
        @Override // android.os.Parcelable.Creator
        public final ImageItem createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ImageItem(string, string2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageItem[] newArray(int i) {
            return new ImageItem[i];
        }
    };
    public static final int $stable = 8;

    public ImageItem() {
        this(null, null, Boolean.FALSE);
    }

    public ImageItem(String str, String str2, Boolean bool) {
        this.imageId = str;
        this.imageUrl = str2;
        this.isUsing = bool;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof ImageItem)) {
            return false;
        }
        ImageItem imageItem = (ImageItem) r3;
        return Intrinsics.LJI(this.imageId, imageItem.imageId) && Intrinsics.LJI(this.imageUrl, imageItem.imageUrl) && Intrinsics.LJI(this.isUsing, imageItem.isUsing);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof ImageItem) && Intrinsics.LJI(this.imageId, ((ImageItem) r3).imageId);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageItem)) {
            return false;
        }
        ImageItem imageItem = (ImageItem) obj;
        return Intrinsics.LJI(this.imageId, imageItem.imageId) && Intrinsics.LJI(this.imageUrl, imageItem.imageUrl) && Intrinsics.LJI(this.isUsing, imageItem.isUsing);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.imageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isUsing;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageItem(imageId=");
        sbLIZ.append(this.imageId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", isUsing=");
        sbLIZ.append(this.isUsing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.imageId);
        parcel.writeString(this.imageUrl);
        Boolean bool = this.isUsing;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
