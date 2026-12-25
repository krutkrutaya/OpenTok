package com.ss.android.ugc.aweme.services.story.event;

import X.02y4;
import X.06mP;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ScheduleInfo implements Parcelable {
    public static final Parcelable.Creator<ScheduleInfo> CREATOR = new Creator();
    public final String scheduleId;
    public final Bundle scheduleParam;

    public static final class Creator implements Parcelable.Creator<ScheduleInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ScheduleInfo createFromParcel(Parcel parcel) {
            return new ScheduleInfo(parcel.readString(), parcel.readBundle(ScheduleInfo.class.getClassLoader()));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ScheduleInfo[] newArray(int i) {
            return new ScheduleInfo[i];
        }
    }

    public ScheduleInfo(String str, Bundle bundle) {
        this.scheduleId = str;
        this.scheduleParam = bundle;
    }

    public final ScheduleInfo copy(String str, Bundle bundle) {
        return new ScheduleInfo(str, bundle);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScheduleInfo)) {
            return false;
        }
        ScheduleInfo scheduleInfo = (ScheduleInfo) obj;
        return Intrinsics.LJI(this.scheduleId, scheduleInfo.scheduleId) && Intrinsics.LJI(this.scheduleParam, scheduleInfo.scheduleParam);
    }

    public final String getScheduleId() {
        return this.scheduleId;
    }

    public final Bundle getScheduleParam() {
        return this.scheduleParam;
    }

    public int hashCode() {
        return (this.scheduleId.hashCode() * 31) + this.scheduleParam.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScheduleInfo(scheduleId=");
        sbLIZ.append(this.scheduleId);
        sbLIZ.append(", scheduleParam=");
        sbLIZ.append(this.scheduleParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scheduleId);
        parcel.writeBundle(this.scheduleParam);
    }
}
