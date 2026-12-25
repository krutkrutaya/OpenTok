package com.ss.android.ugc.aweme.shortvideo.edit;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.ShopOrderShareStruct;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ShopOrderShareStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<ShopOrderShareStruct> CREATOR = new Parcelable.Creator<ShopOrderShareStruct>() { // from class: X.1SdA
        @Override // android.os.Parcelable.Creator
        public final ShopOrderShareStruct createFromParcel(Parcel parcel) {
            return new ShopOrderShareStruct(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopOrderShareStruct[] newArray(int i) {
            return new ShopOrderShareStruct[i];
        }
    };

    @03EW("origin_item_id")
    public String originItemId;

    @03EW("origin_user_id")
    public String originUserId;

    @03EW("promotion_id")
    public String promotionId;

    public ShopOrderShareStruct() {
    }

    public ShopOrderShareStruct(Parcel parcel) {
        this.originUserId = parcel.readString();
        this.originItemId = parcel.readString();
        this.promotionId = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getOriginItemId() {
        return this.originItemId;
    }

    public String getOriginUserId() {
        return this.originUserId;
    }

    public String getPromotionId() {
        return this.promotionId;
    }

    public void setOriginItemId(String str) {
        this.originItemId = str;
    }

    public void setOriginUserId(String str) {
        this.originUserId = str;
    }

    public void setPromotionId(String str) {
        this.promotionId = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originUserId);
        parcel.writeString(this.originItemId);
        parcel.writeString(this.promotionId);
    }
}
