package com.ss.android.ugc.aweme.shortvideo.music;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.music.EPRecommendThumbConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EPRecommendThumbConfig implements Parcelable, Serializable {
    public static final Parcelable.Creator<EPRecommendThumbConfig> CREATOR = new Parcelable.Creator<EPRecommendThumbConfig>() { // from class: X.1957
        @Override // android.os.Parcelable.Creator
        public final EPRecommendThumbConfig createFromParcel(Parcel parcel) {
            return new EPRecommendThumbConfig(parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final EPRecommendThumbConfig[] newArray(int i) {
            return new EPRecommendThumbConfig[i];
        }
    };

    @03EW("max_thumb_count")
    public final int maxThumbCount;

    @03EW("thumb_pts_tolerance_in_ms")
    public final long thumbPtsToleranceInMs;

    public EPRecommendThumbConfig() {
        this(5, 115L);
    }

    public EPRecommendThumbConfig(int i, long j) {
        this.maxThumbCount = i;
        this.thumbPtsToleranceInMs = j;
    }

    public final EPRecommendThumbConfig copy(int i, long j) {
        return new EPRecommendThumbConfig(i, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EPRecommendThumbConfig)) {
            return false;
        }
        EPRecommendThumbConfig ePRecommendThumbConfig = (EPRecommendThumbConfig) obj;
        return this.maxThumbCount == ePRecommendThumbConfig.maxThumbCount && this.thumbPtsToleranceInMs == ePRecommendThumbConfig.thumbPtsToleranceInMs;
    }

    public final int getMaxThumbCount() {
        return this.maxThumbCount;
    }

    public final long getThumbPtsToleranceInMs() {
        return this.thumbPtsToleranceInMs;
    }

    public int hashCode() {
        return (this.maxThumbCount * 31) + 00fM.S2(this.thumbPtsToleranceInMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPRecommendThumbConfig(maxThumbCount=");
        sbLIZ.append(this.maxThumbCount);
        sbLIZ.append(", thumbPtsToleranceInMs=");
        sbLIZ.append(this.thumbPtsToleranceInMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.maxThumbCount);
        parcel.writeLong(this.thumbPtsToleranceInMs);
    }
}
