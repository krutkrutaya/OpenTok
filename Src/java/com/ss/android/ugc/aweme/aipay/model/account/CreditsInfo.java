package com.ss.android.ugc.aweme.aipay.model.account;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.CreditsInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreditsInfo implements Parcelable {
    public static final Parcelable.Creator<CreditsInfo> CREATOR = new Parcelable.Creator<CreditsInfo>() { // from class: X.0yDP
        @Override // android.os.Parcelable.Creator
        public final CreditsInfo createFromParcel(Parcel parcel) {
            return new CreditsInfo(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final CreditsInfo[] newArray(int i) {
            return new CreditsInfo[i];
        }
    };

    @03EW("other_credits")
    public final long otherCredits;

    @03EW("subscription_credits")
    public final long subscriptionCredits;

    @03EW("total_credits")
    public final long totalCredits;

    @03EW("update_time")
    public final Long updateTime;

    public CreditsInfo(long j, long j2, long j3, Long l) {
        this.totalCredits = j;
        this.otherCredits = j2;
        this.subscriptionCredits = j3;
        this.updateTime = l;
    }

    public static CreditsInfo LIZ(CreditsInfo creditsInfo, long j, long j2, long j3, int i) {
        long j4 = j3;
        long j5 = j2;
        long j6 = j;
        if ((i & 1) != 0) {
            j6 = creditsInfo.totalCredits;
        }
        if ((i & 2) != 0) {
            j5 = creditsInfo.otherCredits;
        }
        if ((i & 4) != 0) {
            j4 = creditsInfo.subscriptionCredits;
        }
        return new CreditsInfo(j6, j5, j4, (i & 8) != 0 ? creditsInfo.updateTime : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreditsInfo)) {
            return false;
        }
        CreditsInfo creditsInfo = (CreditsInfo) obj;
        return this.totalCredits == creditsInfo.totalCredits && this.otherCredits == creditsInfo.otherCredits && this.subscriptionCredits == creditsInfo.subscriptionCredits && Intrinsics.LJI(this.updateTime, creditsInfo.updateTime);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.totalCredits) * 31) + 00fM.S2(this.otherCredits)) * 31) + 00fM.S2(this.subscriptionCredits)) * 31;
        Long l = this.updateTime;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreditsInfo(totalCredits=");
        sbLIZ.append(this.totalCredits);
        sbLIZ.append(", otherCredits=");
        sbLIZ.append(this.otherCredits);
        sbLIZ.append(", subscriptionCredits=");
        sbLIZ.append(this.subscriptionCredits);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.totalCredits);
        parcel.writeLong(this.otherCredits);
        parcel.writeLong(this.subscriptionCredits);
        Long l = this.updateTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
