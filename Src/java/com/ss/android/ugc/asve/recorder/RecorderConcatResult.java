package com.ss.android.ugc.asve.recorder;

import X.02y4;
import X.C257380xZa;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.asve.recorder.RecorderConcatResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecorderConcatResult implements Parcelable {
    public static final C257380xZa CREATOR = new Parcelable.Creator<RecorderConcatResult>() { // from class: X.0xZa
        @Override // android.os.Parcelable.Creator
        public final RecorderConcatResult createFromParcel(Parcel parcel) {
            return new RecorderConcatResult(parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecorderConcatResult[] newArray(int i) {
            return new RecorderConcatResult[i];
        }
    };
    public final String audioPath;
    public final int ret;
    public final String videoPath;

    public RecorderConcatResult(int i, String str, String str2) {
        this.ret = i;
        this.videoPath = str;
        this.audioPath = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecorderConcatResult)) {
            return false;
        }
        RecorderConcatResult recorderConcatResult = (RecorderConcatResult) obj;
        return this.ret == recorderConcatResult.ret && Intrinsics.LJI(this.videoPath, recorderConcatResult.videoPath) && Intrinsics.LJI(this.audioPath, recorderConcatResult.audioPath);
    }

    public final int hashCode() {
        return (((this.ret * 31) + this.videoPath.hashCode()) * 31) + this.audioPath.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecorderConcatResult(ret=");
        sbLIZ.append(this.ret);
        sbLIZ.append(", videoPath=");
        sbLIZ.append(this.videoPath);
        sbLIZ.append(", audioPath=");
        sbLIZ.append(this.audioPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.ret);
        parcel.writeString(this.videoPath);
        parcel.writeString(this.audioPath);
    }
}
