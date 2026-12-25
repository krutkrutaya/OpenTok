package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.SubscriptionTradeOrderObject;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionTradeOrderObject implements Parcelable {

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("subscription_begin_at")
    public final Long subscriptionBeginAt;

    @C03EW("subscription_end_at")
    public final Long subscriptionEndAt;

    @C03EW("subscription_id")
    public final String subscriptionId;

    @C03EW("trade_order_id")
    public final String tradeOrderId;

    @C03EW("trade_order_status")
    public final Integer tradeOrderStatus;
    public static final Parcelable.Creator<SubscriptionTradeOrderObject> CREATOR = new Parcelable.Creator<SubscriptionTradeOrderObject>() { // from class: X.13KT
        @Override // android.os.Parcelable.Creator
        public final SubscriptionTradeOrderObject createFromParcel(Parcel parcel) {
            return new SubscriptionTradeOrderObject(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubscriptionTradeOrderObject[] newArray(int i) {
            return new SubscriptionTradeOrderObject[i];
        }
    };
    public static final int $stable = 8;

    public SubscriptionTradeOrderObject() {
        this(null, null, null, null, null, null);
    }

    public SubscriptionTradeOrderObject(String str, String str2, Integer num, Long l, Long l2, String str3) {
        this.clientKey = str;
        this.tradeOrderId = str2;
        this.tradeOrderStatus = num;
        this.subscriptionBeginAt = l;
        this.subscriptionEndAt = l2;
        this.subscriptionId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscriptionTradeOrderObject)) {
            return false;
        }
        SubscriptionTradeOrderObject subscriptionTradeOrderObject = (SubscriptionTradeOrderObject) obj;
        return Intrinsics.LJI(this.clientKey, subscriptionTradeOrderObject.clientKey) && Intrinsics.LJI(this.tradeOrderId, subscriptionTradeOrderObject.tradeOrderId) && Intrinsics.LJI(this.tradeOrderStatus, subscriptionTradeOrderObject.tradeOrderStatus) && Intrinsics.LJI(this.subscriptionBeginAt, subscriptionTradeOrderObject.subscriptionBeginAt) && Intrinsics.LJI(this.subscriptionEndAt, subscriptionTradeOrderObject.subscriptionEndAt) && Intrinsics.LJI(this.subscriptionId, subscriptionTradeOrderObject.subscriptionId);
    }

    public final int hashCode() {
        String str = this.clientKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tradeOrderId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.tradeOrderStatus;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.subscriptionBeginAt;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.subscriptionEndAt;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.subscriptionId;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionTradeOrderObject(clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", tradeOrderId=");
        sbLIZ.append(this.tradeOrderId);
        sbLIZ.append(", tradeOrderStatus=");
        sbLIZ.append(this.tradeOrderStatus);
        sbLIZ.append(", subscriptionBeginAt=");
        sbLIZ.append(this.subscriptionBeginAt);
        sbLIZ.append(", subscriptionEndAt=");
        sbLIZ.append(this.subscriptionEndAt);
        sbLIZ.append(", subscriptionId=");
        sbLIZ.append(this.subscriptionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.clientKey);
        parcel.writeString(this.tradeOrderId);
        Integer num = this.tradeOrderStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Long l = this.subscriptionBeginAt;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.subscriptionEndAt;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.subscriptionId);
    }
}
