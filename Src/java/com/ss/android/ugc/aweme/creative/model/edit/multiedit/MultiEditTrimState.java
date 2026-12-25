package com.ss.android.ugc.aweme.creative.model.edit.multiedit;

import X.03EW;
import X.0nwU;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MultiEditTrimState implements Parcelable, Serializable {
    public static final Parcelable.Creator<MultiEditTrimState> CREATOR = new 0nwU();

    @03EW(alternate = {"a"}, value = "enable")
    public final boolean enable;

    @03EW(alternate = {"c"}, value = "endTime")
    public final long endTime;

    @03EW(alternate = {"b"}, value = "startTime")
    public final long startTime;

    public MultiEditTrimState() {
        this(true, 0L, -1L);
    }

    public MultiEditTrimState(boolean z, long j, long j2) {
        this.enable = z;
        this.startTime = j;
        this.endTime = j2;
    }

    public final MultiEditTrimState copy(boolean z, long j, long j2) {
        return new MultiEditTrimState(z, j, j2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiEditTrimState)) {
            return false;
        }
        MultiEditTrimState multiEditTrimState = (MultiEditTrimState) obj;
        return this.enable == multiEditTrimState.enable && this.startTime == multiEditTrimState.startTime && this.endTime == multiEditTrimState.endTime;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public int hashCode() {
        return (((C128000fM.T2(this.enable) * 31) + C128000fM.S2(this.startTime)) * 31) + C128000fM.S2(this.endTime);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiEditTrimState(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enable ? 1 : 0);
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
    }
}
