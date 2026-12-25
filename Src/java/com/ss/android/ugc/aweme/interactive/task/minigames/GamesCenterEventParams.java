package com.ss.android.ugc.aweme.interactive.task.minigames;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.interactive.task.minigames.GamesCenterEventParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GamesCenterEventParams implements Parcelable {
    public String enterFrom;
    public final String enterMethod;
    public final Integer followStatus;
    public static final Parcelable.Creator<GamesCenterEventParams> CREATOR = new Parcelable.Creator<GamesCenterEventParams>() { // from class: X.1HUV
        @Override // android.os.Parcelable.Creator
        public final GamesCenterEventParams createFromParcel(Parcel parcel) {
            return new GamesCenterEventParams(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final GamesCenterEventParams[] newArray(int i) {
            return new GamesCenterEventParams[i];
        }
    };
    public static final int $stable = 8;

    public GamesCenterEventParams(String str, String str2, Integer num) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.followStatus = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GamesCenterEventParams)) {
            return false;
        }
        GamesCenterEventParams gamesCenterEventParams = (GamesCenterEventParams) obj;
        return Intrinsics.LJI(this.enterFrom, gamesCenterEventParams.enterFrom) && Intrinsics.LJI(this.enterMethod, gamesCenterEventParams.enterMethod) && Intrinsics.LJI(this.followStatus, gamesCenterEventParams.followStatus);
    }

    public final int hashCode() {
        int iHashCode = ((this.enterFrom.hashCode() * 31) + this.enterMethod.hashCode()) * 31;
        Integer num = this.followStatus;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GamesCenterEventParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.followStatus);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        Integer num = this.followStatus;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
