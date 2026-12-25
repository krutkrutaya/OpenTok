package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C0kOW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PhoneRule;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PhoneRule implements Parcelable {
    public static final C0kOW CREATOR = new Parcelable.Creator<PhoneRule>() { // from class: X.0kOW
        @Override // android.os.Parcelable.Creator
        public final PhoneRule createFromParcel(Parcel parcel) {
            return new PhoneRule(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final PhoneRule[] newArray(int i) {
            return new PhoneRule[i];
        }
    };

    @03EW("error_code")
    public final long errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("priority")
    public final long priority;

    @03EW("regex")
    public final String regex;

    public PhoneRule(long j, String str, long j2, String str2) {
        this.priority = j;
        this.regex = str;
        this.errorCode = j2;
        this.errorMsg = str2;
    }

    public PhoneRule(Parcel parcel) {
        this(parcel.readLong(), parcel.readString(), parcel.readLong(), parcel.readString());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneRule)) {
            return false;
        }
        PhoneRule phoneRule = (PhoneRule) obj;
        return this.priority == phoneRule.priority && Intrinsics.LJI(this.regex, phoneRule.regex) && this.errorCode == phoneRule.errorCode && Intrinsics.LJI(this.errorMsg, phoneRule.errorMsg);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.priority) * 31;
        String str = this.regex;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.errorCode)) * 31;
        String str2 = this.errorMsg;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhoneRule(priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", regex=");
        sbLIZ.append(this.regex);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.priority);
        parcel.writeString(this.regex);
        parcel.writeLong(this.errorCode);
        parcel.writeString(this.errorMsg);
    }
}
