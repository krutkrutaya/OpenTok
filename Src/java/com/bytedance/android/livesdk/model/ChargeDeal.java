package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ChargeDeal implements Parcelable {
    public static final Parcelable.Creator<ChargeDeal> CREATOR = new C379141dAh(2);
    public boolean mChosen;

    @03EW("coupon_id")
    public String mCouponId;

    @03EW("currency_price")
    public List<CurrencyPrice> mCurrencyPrice;

    @03EW("describe")
    public String mDescribe;

    @03EW("diamond_count")
    public int mDiamondCount;

    @03EW("exchange_price")
    public int mExchangePrice;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long mId;

    @03EW("price")
    public int mPrice;

    @03EW("giving_count")
    public int mRewardDiamondCount;

    @03EW("iap_id")
    public String mSku;
    public transient HsSkuDetail mSkuDetail;
    public int totalDiamond;

    public static class CurrencyPrice implements Parcelable {
        public static final Parcelable.Creator<CurrencyPrice> CREATOR = new C379141dAh(0);

        @03EW("currency")
        public String currency;

        @03EW("price")
        public String price;

        @03EW("price_show_form")
        public String priceShowForm;

        public CurrencyPrice(Parcel parcel) {
            this.currency = parcel.readString();
            this.price = parcel.readString();
            this.priceShowForm = parcel.readString();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.currency);
            parcel.writeString(this.price);
            parcel.writeString(this.priceShowForm);
        }
    }

    public static class HsSkuDetail implements Parcelable {
        public static final Parcelable.Creator<HsSkuDetail> CREATOR = new C379141dAh(1);
        public final String description;
        public final String price;
        public final String priceCurrencyCode;
        public final String sku;
        public final String title;
        public final String type;

        public HsSkuDetail(Parcel parcel) {
            this.sku = parcel.readString();
            this.type = parcel.readString();
            this.price = parcel.readString();
            this.title = parcel.readString();
            this.description = parcel.readString();
            this.priceCurrencyCode = parcel.readString();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.sku);
            parcel.writeString(this.type);
            parcel.writeString(this.price);
            parcel.writeString(this.title);
            parcel.writeString(this.description);
            parcel.writeString(this.priceCurrencyCode);
        }
    }

    public ChargeDeal() {
        this.mDescribe = "";
    }

    public ChargeDeal(Parcel parcel) {
        this.mDescribe = "";
        this.mId = parcel.readLong();
        this.mExchangePrice = parcel.readInt();
        this.mPrice = parcel.readInt();
        this.mDescribe = parcel.readString();
        this.mDiamondCount = parcel.readInt();
        this.mRewardDiamondCount = parcel.readInt();
        this.mSku = parcel.readString();
        this.mCurrencyPrice = parcel.createTypedArrayList(CurrencyPrice.CREATOR);
        this.totalDiamond = parcel.readInt();
        this.mChosen = parcel.readByte() != 0;
        this.mCouponId = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.mId);
        parcel.writeInt(this.mExchangePrice);
        parcel.writeInt(this.mPrice);
        parcel.writeString(this.mDescribe);
        parcel.writeInt(this.mDiamondCount);
        parcel.writeInt(this.mRewardDiamondCount);
        parcel.writeString(this.mSku);
        parcel.writeTypedList(this.mCurrencyPrice);
        parcel.writeInt(this.totalDiamond);
        parcel.writeByte(this.mChosen ? (byte) 1 : (byte) 0);
        parcel.writeString(this.mCouponId);
    }
}
