package com.ss.android.ugc.aweme.ecommercebase.view.coupon;

import X.02y4;
import X.03EW;
import X.C1DDX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommercebase.view.coupon.FlashSaleModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleModel implements Parcelable {

    @03EW("countdown")
    public final String countdown;
    public static final C1DDX Companion = new Object() { // from class: X.1DDX
    };
    public static final Parcelable.Creator<FlashSaleModel> CREATOR = new Parcelable.Creator<FlashSaleModel>() { // from class: X.1DDW
        @Override // android.os.Parcelable.Creator
        public final FlashSaleModel createFromParcel(Parcel parcel) {
            return new FlashSaleModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FlashSaleModel[] newArray(int i) {
            return new FlashSaleModel[i];
        }
    };

    public FlashSaleModel(String str) {
        this.countdown = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FlashSaleModel) && Intrinsics.LJI(this.countdown, ((FlashSaleModel) obj).countdown);
    }

    public final int hashCode() {
        String str = this.countdown;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleModel(countdown=");
        sbLIZ.append(this.countdown);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.countdown);
    }
}
