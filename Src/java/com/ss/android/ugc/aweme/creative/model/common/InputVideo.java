package com.ss.android.ugc.aweme.creative.model.common;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.InputVideo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InputVideo implements Parcelable {
    public static final Parcelable.Creator<InputVideo> CREATOR = new Parcelable.Creator<InputVideo>() { // from class: X.1UFN
        @Override // android.os.Parcelable.Creator
        public final InputVideo createFromParcel(Parcel parcel) {
            return new InputVideo(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readString(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InputVideo[] newArray(int i) {
            return new InputVideo[i];
        }
    };

    @03EW("cover_path")
    public final String coverPath;

    @03EW("duration_ms")
    public final long durationMs;

    @03EW("file_size")
    public final long fileSize;

    @03EW("height")
    public final int height;

    @03EW("media_source")
    public final String mediaSource;

    @03EW("path")
    public final String path;

    @03EW("width")
    public final int width;

    public InputVideo() {
        this("", -1, -1, -1L, "", 0L, null);
    }

    public InputVideo(String str, int i, int i2, long j, String str2, long j2, String str3) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.fileSize = j;
        this.mediaSource = str2;
        this.durationMs = j2;
        this.coverPath = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputVideo)) {
            return false;
        }
        InputVideo inputVideo = (InputVideo) obj;
        return Intrinsics.LJI(this.path, inputVideo.path) && this.width == inputVideo.width && this.height == inputVideo.height && this.fileSize == inputVideo.fileSize && Intrinsics.LJI(this.mediaSource, inputVideo.mediaSource) && this.durationMs == inputVideo.durationMs && Intrinsics.LJI(this.coverPath, inputVideo.coverPath);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.fileSize)) * 31) + this.mediaSource.hashCode()) * 31) + 00fM.S2(this.durationMs)) * 31;
        String str = this.coverPath;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputVideo(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.mediaSource);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.coverPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.fileSize);
        parcel.writeString(this.mediaSource);
        parcel.writeLong(this.durationMs);
        parcel.writeString(this.coverPath);
    }
}
