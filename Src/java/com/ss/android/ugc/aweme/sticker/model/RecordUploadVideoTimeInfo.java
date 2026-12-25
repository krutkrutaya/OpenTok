package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import X.0wuq;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecordUploadVideoTimeInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<RecordUploadVideoTimeInfo> CREATOR = new 0wuq();

    @03EW("bgv_end_time")
    public final long endTime;

    @03EW("bgv_start_time")
    public final long startTime;

    public RecordUploadVideoTimeInfo() {
        this(0L, 0L);
    }

    public RecordUploadVideoTimeInfo(long j, long j2) {
        this.startTime = j;
        this.endTime = j2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
    }
}
