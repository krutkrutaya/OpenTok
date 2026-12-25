package com.ss.android.ugc.aweme.draft.model;

import X.02y4;
import X.03EW;
import X.0cxx;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LighteningExtraInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<LighteningExtraInfo> CREATOR = new 0cxx();

    @03EW("scheduleId")
    public final String scheduleId;

    public LighteningExtraInfo() {
        this("");
    }

    public LighteningExtraInfo(String str) {
        this.scheduleId = str;
    }

    public final LighteningExtraInfo copy(String str) {
        return new LighteningExtraInfo(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LighteningExtraInfo) && Intrinsics.LJI(this.scheduleId, ((LighteningExtraInfo) obj).scheduleId);
    }

    public final String getScheduleId() {
        return this.scheduleId;
    }

    public int hashCode() {
        return this.scheduleId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LighteningExtraInfo(scheduleId=");
        sbLIZ.append(this.scheduleId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scheduleId);
    }
}
