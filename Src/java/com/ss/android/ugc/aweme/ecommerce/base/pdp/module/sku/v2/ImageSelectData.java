package com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2;

import X.02y4;
import X.EnumC120710klD;
import X.EnumC120720klE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ImageSelectData implements Parcelable {
    public final EnumC120720klE from;
    public final Image image;
    public final int index;
    public final EnumC120710klD source;
    public static final Parcelable.Creator<ImageSelectData> CREATOR = new Parcelable.Creator<ImageSelectData>() { // from class: X.0klC
        @Override // android.os.Parcelable.Creator
        public final ImageSelectData createFromParcel(Parcel parcel) {
            return new ImageSelectData(parcel.readParcelable(ImageSelectData.class.getClassLoader()), EnumC120720klE.valueOf(parcel.readString()), EnumC120710klD.valueOf(parcel.readString()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageSelectData[] newArray(int i) {
            return new ImageSelectData[i];
        }
    };
    public static final int $stable = 8;

    public ImageSelectData(Image image, EnumC120720klE enumC120720klE, EnumC120710klD enumC120710klD, int i) {
        this.image = image;
        this.from = enumC120720klE;
        this.source = enumC120710klD;
        this.index = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageSelectData)) {
            return false;
        }
        ImageSelectData imageSelectData = (ImageSelectData) obj;
        return Intrinsics.LJI(this.image, imageSelectData.image) && this.from == imageSelectData.from && this.source == imageSelectData.source && this.index == imageSelectData.index;
    }

    public final int hashCode() {
        Image image = this.image;
        return ((((((image == null ? 0 : image.hashCode()) * 31) + this.from.hashCode()) * 31) + this.source.hashCode()) * 31) + this.index;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageSelectData(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", from=");
        sbLIZ.append(this.from);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", index=");
        sbLIZ.append(this.index);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.image, i);
        parcel.writeString(this.from.name());
        parcel.writeString(this.source.name());
        parcel.writeInt(this.index);
    }
}
