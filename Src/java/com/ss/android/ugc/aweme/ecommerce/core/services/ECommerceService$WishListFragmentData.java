package com.ss.android.ugc.aweme.ecommerce.core.services;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.ecommerce.base.wishlist.WishListFragment;
import com.ss.android.ugc.aweme.ecommerce.core.services.ECommerceService$WishListFragmentData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECommerceService$WishListFragmentData extends PowerViewPagerFragmentItem<WishListFragment> {
    public final String location;
    public final String previousPage;
    public static final Parcelable.Creator<ECommerceService$WishListFragmentData> CREATOR = new Parcelable.Creator<ECommerceService$WishListFragmentData>() { // from class: X.1EPJ
        @Override // android.os.Parcelable.Creator
        public final ECommerceService$WishListFragmentData createFromParcel(Parcel parcel) {
            return new ECommerceService$WishListFragmentData(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ECommerceService$WishListFragmentData[] newArray(int i) {
            return new ECommerceService$WishListFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public ECommerceService$WishListFragmentData(String str, String str2) {
        this.location = str;
        this.previousPage = str2;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.location);
        parcel.writeString(this.previousPage);
    }
}
