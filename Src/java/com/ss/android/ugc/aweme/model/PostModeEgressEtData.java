package com.ss.android.ugc.aweme.model;

import X.0Dgn;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.model.PostModeEgressEtData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PostModeEgressEtData implements Parcelable {
    public static final Parcelable.Creator<PostModeEgressEtData> CREATOR = new Parcelable.Creator<PostModeEgressEtData>() { // from class: X.0DEq
        @Override // android.os.Parcelable.Creator
        public final PostModeEgressEtData createFromParcel(Parcel parcel) {
            return new PostModeEgressEtData(parcel.readInt() != 0, parcel.readLong(), parcel.readInt() == 0 ? null : 0Dgn.valueOf(parcel.readString()), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final PostModeEgressEtData[] newArray(int i) {
            return new PostModeEgressEtData[i];
        }
    };
    public 0Dgn exitMethod;
    public boolean isVideoPlayFinishReported;
    public final Long leaveFullPageTime;
    public final int loopTimesInDetailPage;
    public long photoModeDuration;
    public long postModeDuration;
    public long timePlayerIsPaused;
    public long videoPlayTimeAccumulated;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PostModeEgressEtData() {
        0Dgn r2 = null;
        long j = 0;
        this(false, r2, j, j, j, (Long) r2, (int) (0 == true ? 1 : 0), 255);
    }

    public PostModeEgressEtData(boolean z, long j, 0Dgn r4, long j2, long j3, long j4, Long l, int i) {
        this.isVideoPlayFinishReported = z;
        this.timePlayerIsPaused = j;
        this.exitMethod = r4;
        this.photoModeDuration = j2;
        this.postModeDuration = j3;
        this.videoPlayTimeAccumulated = j4;
        this.leaveFullPageTime = l;
        this.loopTimesInDetailPage = i;
    }

    public /* synthetic */ PostModeEgressEtData(boolean z, 0Dgn r16, long j, long j2, long j3, Long l, int i, int i2) {
        this((i2 & 1) != 0 ? false : z, 0L, (i2 & 4) != 0 ? null : r16, (i2 & 8) != 0 ? 0L : j, (i2 & 16) != 0 ? 0L : j2, (i2 & 32) != 0 ? 0L : j3, (i2 & 64) == 0 ? l : null, (i2 & 128) == 0 ? i : 0);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostModeEgressEtData)) {
            return false;
        }
        PostModeEgressEtData postModeEgressEtData = (PostModeEgressEtData) obj;
        return this.isVideoPlayFinishReported == postModeEgressEtData.isVideoPlayFinishReported && this.timePlayerIsPaused == postModeEgressEtData.timePlayerIsPaused && this.exitMethod == postModeEgressEtData.exitMethod && this.photoModeDuration == postModeEgressEtData.photoModeDuration && this.postModeDuration == postModeEgressEtData.postModeDuration && this.videoPlayTimeAccumulated == postModeEgressEtData.videoPlayTimeAccumulated && Intrinsics.LJI(this.leaveFullPageTime, postModeEgressEtData.leaveFullPageTime) && this.loopTimesInDetailPage == postModeEgressEtData.loopTimesInDetailPage;
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.isVideoPlayFinishReported) * 31) + C128000fM.S2(this.timePlayerIsPaused)) * 31;
        0Dgn r0 = this.exitMethod;
        int iHashCode = (((((((iT2 + (r0 == null ? 0 : r0.hashCode())) * 31) + C128000fM.S2(this.photoModeDuration)) * 31) + C128000fM.S2(this.postModeDuration)) * 31) + C128000fM.S2(this.videoPlayTimeAccumulated)) * 31;
        Long l = this.leaveFullPageTime;
        return ((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + this.loopTimesInDetailPage;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostModeEgressEtData(isVideoPlayFinishReported=");
        sbLIZ.append(this.isVideoPlayFinishReported);
        sbLIZ.append(", timePlayerIsPaused=");
        sbLIZ.append(this.timePlayerIsPaused);
        sbLIZ.append(", exitMethod=");
        sbLIZ.append(this.exitMethod);
        sbLIZ.append(", photoModeDuration=");
        sbLIZ.append(this.photoModeDuration);
        sbLIZ.append(", postModeDuration=");
        sbLIZ.append(this.postModeDuration);
        sbLIZ.append(", videoPlayTimeAccumulated=");
        sbLIZ.append(this.videoPlayTimeAccumulated);
        sbLIZ.append(", leaveFullPageTime=");
        sbLIZ.append(this.leaveFullPageTime);
        sbLIZ.append(", loopTimesInDetailPage=");
        sbLIZ.append(this.loopTimesInDetailPage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isVideoPlayFinishReported ? 1 : 0);
        parcel.writeLong(this.timePlayerIsPaused);
        0Dgn r0 = this.exitMethod;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        parcel.writeLong(this.photoModeDuration);
        parcel.writeLong(this.postModeDuration);
        parcel.writeLong(this.videoPlayTimeAccumulated);
        Long l = this.leaveFullPageTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.loopTimesInDetailPage);
    }
}
