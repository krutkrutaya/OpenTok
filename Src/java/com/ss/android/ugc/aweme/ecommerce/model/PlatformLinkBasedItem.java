package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.model.PlatformLinkBasedItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformLinkBasedItem implements Parcelable {
    public static final Parcelable.Creator<PlatformLinkBasedItem> CREATOR = new Parcelable.Creator<PlatformLinkBasedItem>() { // from class: X.0jdq
        @Override // android.os.Parcelable.Creator
        public final PlatformLinkBasedItem createFromParcel(Parcel parcel) {
            return new PlatformLinkBasedItem(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PlatformLinkBasedItem[] newArray(int i) {
            return new PlatformLinkBasedItem[i];
        }
    };

    @03EW("product_id")
    public final String productId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("sku_id")
    public final String skuId;

    public PlatformLinkBasedItem() {
        this(null, null, null);
    }

    public PlatformLinkBasedItem(String str, String str2, String str3) {
        this.skuId = str;
        this.productId = str2;
        this.sellerId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformLinkBasedItem)) {
            return false;
        }
        PlatformLinkBasedItem platformLinkBasedItem = (PlatformLinkBasedItem) obj;
        return Intrinsics.LJI(this.skuId, platformLinkBasedItem.skuId) && Intrinsics.LJI(this.productId, platformLinkBasedItem.productId) && Intrinsics.LJI(this.sellerId, platformLinkBasedItem.sellerId);
    }

    public final int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sellerId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformLinkBasedItem(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", sellerId=");
        sbLIZ.append(this.sellerId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuId);
        parcel.writeString(this.productId);
        parcel.writeString(this.sellerId);
    }
}
