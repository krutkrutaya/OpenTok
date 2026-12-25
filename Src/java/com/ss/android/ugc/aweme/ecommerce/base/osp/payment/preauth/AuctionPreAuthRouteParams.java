package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthRouteParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionPreAuthRouteParams implements Parcelable {
    public final String addressId;
    public final String agreementId;
    public final float amount;
    public final String bizMerchantId;
    public final String currency;
    public final String entrance;
    public final String merchantUserId;
    public final String paymentBizId;
    public final String priceString;
    public final String requestId;
    public static final Parcelable.Creator<AuctionPreAuthRouteParams> CREATOR = new Parcelable.Creator<AuctionPreAuthRouteParams>() { // from class: X.0jZl
        @Override // android.os.Parcelable.Creator
        public final AuctionPreAuthRouteParams createFromParcel(Parcel parcel) {
            return new AuctionPreAuthRouteParams(parcel.readString(), parcel.readFloat(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AuctionPreAuthRouteParams[] newArray(int i) {
            return new AuctionPreAuthRouteParams[i];
        }
    };
    public static final int $stable = 8;

    public AuctionPreAuthRouteParams(String str, float f, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.currency = str;
        this.amount = f;
        this.priceString = str2;
        this.merchantUserId = str3;
        this.paymentBizId = str4;
        this.agreementId = str5;
        this.addressId = str6;
        this.requestId = str7;
        this.bizMerchantId = str8;
        this.entrance = str9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuctionPreAuthRouteParams)) {
            return false;
        }
        AuctionPreAuthRouteParams auctionPreAuthRouteParams = (AuctionPreAuthRouteParams) obj;
        return Intrinsics.LJI(this.currency, auctionPreAuthRouteParams.currency) && Float.compare(this.amount, auctionPreAuthRouteParams.amount) == 0 && Intrinsics.LJI(this.priceString, auctionPreAuthRouteParams.priceString) && Intrinsics.LJI(this.merchantUserId, auctionPreAuthRouteParams.merchantUserId) && Intrinsics.LJI(this.paymentBizId, auctionPreAuthRouteParams.paymentBizId) && Intrinsics.LJI(this.agreementId, auctionPreAuthRouteParams.agreementId) && Intrinsics.LJI(this.addressId, auctionPreAuthRouteParams.addressId) && Intrinsics.LJI(this.requestId, auctionPreAuthRouteParams.requestId) && Intrinsics.LJI(this.bizMerchantId, auctionPreAuthRouteParams.bizMerchantId) && Intrinsics.LJI(this.entrance, auctionPreAuthRouteParams.entrance);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.currency.hashCode() * 31) + Float.floatToIntBits(this.amount)) * 31) + this.priceString.hashCode()) * 31) + this.merchantUserId.hashCode()) * 31) + this.paymentBizId.hashCode()) * 31) + this.agreementId.hashCode()) * 31;
        String str = this.addressId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.requestId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bizMerchantId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.entrance;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionPreAuthRouteParams(currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", priceString=");
        sbLIZ.append(this.priceString);
        sbLIZ.append(", merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(", paymentBizId=");
        sbLIZ.append(this.paymentBizId);
        sbLIZ.append(", agreementId=");
        sbLIZ.append(this.agreementId);
        sbLIZ.append(", addressId=");
        sbLIZ.append(this.addressId);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", bizMerchantId=");
        sbLIZ.append(this.bizMerchantId);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.entrance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.currency);
        parcel.writeFloat(this.amount);
        parcel.writeString(this.priceString);
        parcel.writeString(this.merchantUserId);
        parcel.writeString(this.paymentBizId);
        parcel.writeString(this.agreementId);
        parcel.writeString(this.addressId);
        parcel.writeString(this.requestId);
        parcel.writeString(this.bizMerchantId);
        parcel.writeString(this.entrance);
    }
}
