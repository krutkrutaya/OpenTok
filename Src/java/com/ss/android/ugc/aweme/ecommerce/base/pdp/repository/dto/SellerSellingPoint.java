package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.1NVe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SellerSellingPoint implements Parcelable {

    @03EW("selling_points")
    public String sellingPoints;

    @03EW("selling_tag")
    public LinkRichText sellingTag;
    public static final Parcelable.Creator<SellerSellingPoint> CREATOR = new 1NVe();
    public static final int $stable = 8;

    public SellerSellingPoint() {
    }

    public SellerSellingPoint(String str, LinkRichText linkRichText) {
        this.sellingPoints = str;
        this.sellingTag = linkRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SellerSellingPoint)) {
            return false;
        }
        SellerSellingPoint sellerSellingPoint = (SellerSellingPoint) obj;
        return Intrinsics.LJI(this.sellingPoints, sellerSellingPoint.sellingPoints) && Intrinsics.LJI(this.sellingTag, sellerSellingPoint.sellingTag);
    }

    public final int hashCode() {
        String str = this.sellingPoints;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LinkRichText linkRichText = this.sellingTag;
        return iHashCode + (linkRichText != null ? linkRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SellerSellingPoint(sellingPoints=");
        sbLIZ.append(this.sellingPoints);
        sbLIZ.append(", sellingTag=");
        sbLIZ.append(this.sellingTag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sellingPoints);
        LinkRichText linkRichText = this.sellingTag;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
    }
}
