package com.bytedance.ies.powerpreload.task;

import X.0lvn;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskTraceMetric implements Parcelable {
    public static final 0lvn CREATOR = new 0lvn();
    public long initTime = SystemClock.elapsedRealtime();
    public long shootEndTime;
    public long shootStartTime;
    public long taskExecuteEndTime;
    public long taskExecuteStartTime;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initTime=");
        sbLIZ.append(this.initTime);
        sbLIZ.append("&taskExecuteStartTime=");
        sbLIZ.append(this.taskExecuteStartTime);
        sbLIZ.append('&');
        sbLIZ.append("taskExecuteEndTime=");
        sbLIZ.append(this.taskExecuteEndTime);
        sbLIZ.append("&shootStartTime=");
        sbLIZ.append(this.shootStartTime);
        sbLIZ.append("&shootEndTime=");
        sbLIZ.append(this.shootEndTime);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.initTime);
        parcel.writeLong(this.taskExecuteStartTime);
        parcel.writeLong(this.taskExecuteEndTime);
        parcel.writeLong(this.shootStartTime);
        parcel.writeLong(this.shootEndTime);
    }
}
