package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentScheduleItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentScheduleItem implements Parcelable {

    @03EW("amount_display_text")
    public String amountDisplayText;

    @03EW("due_date_display_text")
    public String dueDateDisplayText;
    public static final Parcelable.Creator<InstallmentScheduleItem> CREATOR = new Parcelable.Creator<InstallmentScheduleItem>() { // from class: X.0jIy
        @Override // android.os.Parcelable.Creator
        public final InstallmentScheduleItem createFromParcel(Parcel parcel) {
            return new InstallmentScheduleItem(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InstallmentScheduleItem[] newArray(int i) {
            return new InstallmentScheduleItem[i];
        }
    };
    public static final int $stable = 8;

    public InstallmentScheduleItem() {
    }

    public InstallmentScheduleItem(String str, String str2) {
        this.dueDateDisplayText = str;
        this.amountDisplayText = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallmentScheduleItem)) {
            return false;
        }
        InstallmentScheduleItem installmentScheduleItem = (InstallmentScheduleItem) obj;
        return Intrinsics.LJI(this.dueDateDisplayText, installmentScheduleItem.dueDateDisplayText) && Intrinsics.LJI(this.amountDisplayText, installmentScheduleItem.amountDisplayText);
    }

    public final int hashCode() {
        String str = this.dueDateDisplayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.amountDisplayText;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InstallmentScheduleItem(dueDateDisplayText=");
        sbLIZ.append(this.dueDateDisplayText);
        sbLIZ.append(", amountDisplayText=");
        sbLIZ.append(this.amountDisplayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.dueDateDisplayText);
        parcel.writeString(this.amountDisplayText);
    }
}
