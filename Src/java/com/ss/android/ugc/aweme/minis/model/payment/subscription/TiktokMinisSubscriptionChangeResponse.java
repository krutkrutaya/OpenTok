package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.ChangeSubscriptionOrderResponseData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionChangeResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisSubscriptionChangeResponse implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<TiktokMinisSubscriptionChangeResponse> CREATOR = new Parcelable.Creator<TiktokMinisSubscriptionChangeResponse>() { // from class: X.13Kb
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionChangeResponse createFromParcel(Parcel parcel) {
            return new TiktokMinisSubscriptionChangeResponse(parcel.readInt() == 0 ? null : ChangeSubscriptionOrderResponseData.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionChangeResponse[] newArray(int i) {
            return new TiktokMinisSubscriptionChangeResponse[i];
        }
    };

    @C03EW("data")
    public final ChangeSubscriptionOrderResponseData data;

    @C03EW("starling_msg")
    public final String starlingMsg;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public TiktokMinisSubscriptionChangeResponse() {
        this(null, null, null, null);
    }

    public TiktokMinisSubscriptionChangeResponse(ChangeSubscriptionOrderResponseData changeSubscriptionOrderResponseData, String str, Integer num, String str2) {
        this.data = changeSubscriptionOrderResponseData;
        this.starlingMsg = str;
        this.statusCode = num;
        this.statusMsg = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisSubscriptionChangeResponse)) {
            return false;
        }
        TiktokMinisSubscriptionChangeResponse tiktokMinisSubscriptionChangeResponse = (TiktokMinisSubscriptionChangeResponse) obj;
        return Intrinsics.LJI(this.data, tiktokMinisSubscriptionChangeResponse.data) && Intrinsics.LJI(this.starlingMsg, tiktokMinisSubscriptionChangeResponse.starlingMsg) && Intrinsics.LJI(this.statusCode, tiktokMinisSubscriptionChangeResponse.statusCode) && Intrinsics.LJI(this.statusMsg, tiktokMinisSubscriptionChangeResponse.statusMsg);
    }

    public final int hashCode() {
        ChangeSubscriptionOrderResponseData changeSubscriptionOrderResponseData = this.data;
        int iHashCode = (changeSubscriptionOrderResponseData == null ? 0 : changeSubscriptionOrderResponseData.hashCode()) * 31;
        String str = this.starlingMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.statusCode;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.statusMsg;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisSubscriptionChangeResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", starlingMsg=");
        sbLIZ.append(this.starlingMsg);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ChangeSubscriptionOrderResponseData changeSubscriptionOrderResponseData = this.data;
        if (changeSubscriptionOrderResponseData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            changeSubscriptionOrderResponseData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.starlingMsg);
        Integer num = this.statusCode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.statusMsg);
    }
}
