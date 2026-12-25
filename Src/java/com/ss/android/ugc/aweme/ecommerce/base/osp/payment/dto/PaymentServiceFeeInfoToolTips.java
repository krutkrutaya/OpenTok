package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfoToolTips;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentServiceFeeInfoToolTips implements Parcelable, Serializable {

    @03EW("button_text")
    public String buttonText;

    @03EW("content")
    public String content;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<PaymentServiceFeeInfoToolTips> CREATOR = new Parcelable.Creator<PaymentServiceFeeInfoToolTips>() { // from class: X.0jOx
        @Override // android.os.Parcelable.Creator
        public final PaymentServiceFeeInfoToolTips createFromParcel(Parcel parcel) {
            return new PaymentServiceFeeInfoToolTips(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PaymentServiceFeeInfoToolTips[] newArray(int i) {
            return new PaymentServiceFeeInfoToolTips[i];
        }
    };
    public static final int $stable = 8;

    public PaymentServiceFeeInfoToolTips() {
        this(null, null, null);
    }

    public PaymentServiceFeeInfoToolTips(String str, String str2, String str3) {
        this.title = str;
        this.content = str2;
        this.buttonText = str3;
    }

    public final PaymentServiceFeeInfoToolTips copy(String str, String str2, String str3) {
        return new PaymentServiceFeeInfoToolTips(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentServiceFeeInfoToolTips)) {
            return false;
        }
        PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips = (PaymentServiceFeeInfoToolTips) obj;
        return Intrinsics.LJI(this.title, paymentServiceFeeInfoToolTips.title) && Intrinsics.LJI(this.content, paymentServiceFeeInfoToolTips.content) && Intrinsics.LJI(this.buttonText, paymentServiceFeeInfoToolTips.buttonText);
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonText;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentServiceFeeInfoToolTips(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.content);
        parcel.writeString(this.buttonText);
    }
}
