package com.ss.android.ugc.aweme.theater.model;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.AITheaterDeferCameoMob;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AITheaterDeferCameoMob implements Parcelable {
    public static final Parcelable.Creator<AITheaterDeferCameoMob> CREATOR = new Parcelable.Creator<AITheaterDeferCameoMob>() { // from class: X.0yg7
        @Override // android.os.Parcelable.Creator
        public final AITheaterDeferCameoMob createFromParcel(Parcel parcel) {
            return new AITheaterDeferCameoMob(parcel.readInt(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterDeferCameoMob[] newArray(int i) {
            return new AITheaterDeferCameoMob[i];
        }
    };
    public final String faceIdCreatedWay;
    public final int hasCameo;
    public final boolean hasCameoChange;

    public AITheaterDeferCameoMob(int i, String str, boolean z) {
        this.hasCameo = i;
        this.faceIdCreatedWay = str;
        this.hasCameoChange = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterDeferCameoMob)) {
            return false;
        }
        AITheaterDeferCameoMob aITheaterDeferCameoMob = (AITheaterDeferCameoMob) obj;
        return this.hasCameo == aITheaterDeferCameoMob.hasCameo && Intrinsics.LJI(this.faceIdCreatedWay, aITheaterDeferCameoMob.faceIdCreatedWay) && this.hasCameoChange == aITheaterDeferCameoMob.hasCameoChange;
    }

    public final int hashCode() {
        return (((this.hasCameo * 31) + this.faceIdCreatedWay.hashCode()) * 31) + 00fM.T2(this.hasCameoChange);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterDeferCameoMob(hasCameo=");
        sbLIZ.append(this.hasCameo);
        sbLIZ.append(", faceIdCreatedWay=");
        sbLIZ.append(this.faceIdCreatedWay);
        sbLIZ.append(", hasCameoChange=");
        sbLIZ.append(this.hasCameoChange);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasCameo);
        parcel.writeString(this.faceIdCreatedWay);
        parcel.writeInt(this.hasCameoChange ? 1 : 0);
    }
}
