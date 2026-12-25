package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CelebrationCoverFallback;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CelebrationCoverFallback implements Parcelable, Serializable {
    public static final Parcelable.Creator<CelebrationCoverFallback> CREATOR = new Parcelable.Creator<CelebrationCoverFallback>() { // from class: X.19Xe
        @Override // android.os.Parcelable.Creator
        public final CelebrationCoverFallback createFromParcel(Parcel parcel) {
            return new CelebrationCoverFallback(parcel.readFloat(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt(), parcel.readDouble());
        }

        @Override // android.os.Parcelable.Creator
        public final CelebrationCoverFallback[] newArray(int i) {
            return new CelebrationCoverFallback[i];
        }
    };

    @03EW("cover_tsp")
    public double coverTsp;

    @03EW("cover_type")
    public int coverType;

    @03EW("mv_time_ms")
    public Integer mvTimeMs;

    @03EW("time_seconds")
    public float timeSeconds;

    public CelebrationCoverFallback() {
        this(0.0f, null, 0, 0.0d);
    }

    public CelebrationCoverFallback(float f, Integer num, int i, double d) {
        this.timeSeconds = f;
        this.mvTimeMs = num;
        this.coverType = i;
        this.coverTsp = d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final double getCoverTsp() {
        return this.coverTsp;
    }

    public final int getCoverType() {
        return this.coverType;
    }

    public final Integer getMvTimeMs() {
        return this.mvTimeMs;
    }

    public final float getTimeSeconds() {
        return this.timeSeconds;
    }

    public final void setCoverTsp(double d) {
        this.coverTsp = d;
    }

    public final void setCoverType(int i) {
        this.coverType = i;
    }

    public final void setMvTimeMs(Integer num) {
        this.mvTimeMs = num;
    }

    public final void setTimeSeconds(float f) {
        this.timeSeconds = f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeFloat(this.timeSeconds);
        Integer num = this.mvTimeMs;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeInt(this.coverType);
        parcel.writeDouble(this.coverTsp);
    }
}
