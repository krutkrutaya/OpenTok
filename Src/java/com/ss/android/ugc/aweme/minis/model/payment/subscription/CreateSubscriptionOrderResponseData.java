package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.CreateSubscriptionOrderResponseData;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreateSubscriptionOrderResponseData implements Parcelable {

    @C03EW("iap_payload")
    public final String iapPayload;

    @C03EW("is_sandbox")
    public final Boolean isSandbox;

    @C03EW("subscription_id")
    public final String subscriptionId;

    @C03EW("web_payload")
    public final String webPayLoad;

    @C03EW("web_redirect_url")
    public final String webRedirectUrl;
    public static final Parcelable.Creator<CreateSubscriptionOrderResponseData> CREATOR = new Parcelable.Creator<CreateSubscriptionOrderResponseData>() { // from class: X.13KY
        @Override // android.os.Parcelable.Creator
        public final CreateSubscriptionOrderResponseData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CreateSubscriptionOrderResponseData(string, string2, string3, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CreateSubscriptionOrderResponseData[] newArray(int i) {
            return new CreateSubscriptionOrderResponseData[i];
        }
    };
    public static final int $stable = 8;

    public CreateSubscriptionOrderResponseData() {
        this(null, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null);
    }

    public CreateSubscriptionOrderResponseData(String str, String str2, String str3, Boolean bool, String str4) {
        this.iapPayload = str;
        this.webPayLoad = str2;
        this.subscriptionId = str3;
        this.isSandbox = bool;
        this.webRedirectUrl = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateSubscriptionOrderResponseData)) {
            return false;
        }
        CreateSubscriptionOrderResponseData createSubscriptionOrderResponseData = (CreateSubscriptionOrderResponseData) obj;
        return Intrinsics.LJI(this.iapPayload, createSubscriptionOrderResponseData.iapPayload) && Intrinsics.LJI(this.webPayLoad, createSubscriptionOrderResponseData.webPayLoad) && Intrinsics.LJI(this.subscriptionId, createSubscriptionOrderResponseData.subscriptionId) && Intrinsics.LJI(this.isSandbox, createSubscriptionOrderResponseData.isSandbox) && Intrinsics.LJI(this.webRedirectUrl, createSubscriptionOrderResponseData.webRedirectUrl);
    }

    public final int hashCode() {
        String str = this.iapPayload;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.webPayLoad.hashCode()) * 31;
        String str2 = this.subscriptionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isSandbox;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.webRedirectUrl;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateSubscriptionOrderResponseData(iapPayload=");
        sbLIZ.append(this.iapPayload);
        sbLIZ.append(", webPayLoad=");
        sbLIZ.append(this.webPayLoad);
        sbLIZ.append(", subscriptionId=");
        sbLIZ.append(this.subscriptionId);
        sbLIZ.append(", isSandbox=");
        sbLIZ.append(this.isSandbox);
        sbLIZ.append(", webRedirectUrl=");
        sbLIZ.append(this.webRedirectUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.iapPayload);
        parcel.writeString(this.webPayLoad);
        parcel.writeString(this.subscriptionId);
        Boolean bool = this.isSandbox;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.webRedirectUrl);
    }
}
