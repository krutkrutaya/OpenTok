package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0Fll;
import X.0MIm;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MatchDetail implements Parcelable {
    public static final Parcelable.Creator<MatchDetail> CREATOR = new 0MIm();

    @03EW("duration")
    @0Fll
    public final double duration;

    @03EW("music_id")
    @0Fll
    public final long musicId;

    @03EW("start")
    @0Fll
    public final double start;

    public MatchDetail() {
        this(0L, 0.0d, 0.0d);
    }

    public MatchDetail(long j, double d, double d2) {
        this.musicId = j;
        this.start = d;
        this.duration = d2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.musicId);
        parcel.writeDouble(this.start);
        parcel.writeDouble(this.duration);
    }
}
