package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import X.0wur;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DiyPropVideo implements Serializable, Parcelable {
    public static final Parcelable.Creator<DiyPropVideo> CREATOR = new 0wur();

    @03EW("endTime")
    public long endTime;

    @03EW("maxDuration")
    public final long maxDuration;

    @03EW("uid")
    public final String uid;

    @InterfaceC78570I0x
    @03EW("videoPath")
    public final String videoPath;

    public DiyPropVideo(String str, long j, long j2, String str2) {
        this.videoPath = str;
        this.maxDuration = j;
        this.endTime = j2;
        this.uid = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj instanceof BackgroundVideo) {
            return Intrinsics.LJI(this.videoPath, ((BackgroundVideo) obj).getVideoPath());
        }
        return false;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getMaxDuration() {
        return this.maxDuration;
    }

    public final String getUid() {
        return this.uid;
    }

    public final String getVideoPath() {
        return this.videoPath;
    }

    public int hashCode() {
        return this.videoPath.hashCode();
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoPath);
        parcel.writeLong(this.maxDuration);
        parcel.writeLong(this.endTime);
        parcel.writeString(this.uid);
    }
}
