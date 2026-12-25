package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuImage;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkuImage implements Parcelable {

    @03EW("sku_image")
    public final Image skuImage;

    @03EW("sku_prop_value_ids")
    public final List<String> skuPropValueIds;
    public static final Parcelable.Creator<SkuImage> CREATOR = new Parcelable.Creator<SkuImage>() { // from class: X.0YvK
        @Override // android.os.Parcelable.Creator
        public final SkuImage createFromParcel(Parcel parcel) {
            return new SkuImage(parcel.createStringArrayList(), parcel.readParcelable(SkuImage.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SkuImage[] newArray(int i) {
            return new SkuImage[i];
        }
    };
    public static final int $stable = 8;

    public SkuImage(List<String> list, Image image) {
        this.skuPropValueIds = list;
        this.skuImage = image;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuImage)) {
            return false;
        }
        SkuImage skuImage = (SkuImage) obj;
        return Intrinsics.LJI(this.skuPropValueIds, skuImage.skuPropValueIds) && Intrinsics.LJI(this.skuImage, skuImage.skuImage);
    }

    public final int hashCode() {
        List<String> list = this.skuPropValueIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Image image = this.skuImage;
        return iHashCode + (image != null ? image.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuImage(skuPropValueIds=");
        sbLIZ.append(this.skuPropValueIds);
        sbLIZ.append(", skuImage=");
        sbLIZ.append(this.skuImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.skuPropValueIds);
        parcel.writeParcelable(this.skuImage, i);
    }
}
