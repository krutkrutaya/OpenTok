package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.cutsame.CutSameVideo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CutSameVideo implements Parcelable {

    @03EW("cover_uri")
    public final String coverUri;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("video_uri")
    public final String videoUri;

    @03EW("video_url")
    public final String videoUrl;
    public static final Parcelable.Creator<CutSameVideo> CREATOR = new Parcelable.Creator<CutSameVideo>() { // from class: X.1HGx
        @Override // android.os.Parcelable.Creator
        public final CutSameVideo createFromParcel(Parcel parcel) {
            return new CutSameVideo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CutSameVideo[] newArray(int i) {
            return new CutSameVideo[i];
        }
    };
    public static final int $stable = 8;

    public CutSameVideo() {
        this("", "", "", "");
    }

    public CutSameVideo(String str, String str2, String str3, String str4) {
        this.videoUri = str;
        this.videoUrl = str2;
        this.coverUri = str3;
        this.coverUrl = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutSameVideo)) {
            return false;
        }
        CutSameVideo cutSameVideo = (CutSameVideo) obj;
        return Intrinsics.LJI(this.videoUri, cutSameVideo.videoUri) && Intrinsics.LJI(this.videoUrl, cutSameVideo.videoUrl) && Intrinsics.LJI(this.coverUri, cutSameVideo.coverUri) && Intrinsics.LJI(this.coverUrl, cutSameVideo.coverUrl);
    }

    public final int hashCode() {
        return (((((this.videoUri.hashCode() * 31) + this.videoUrl.hashCode()) * 31) + this.coverUri.hashCode()) * 31) + this.coverUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CutSameVideo(videoUri=");
        sbLIZ.append(this.videoUri);
        sbLIZ.append(", videoUrl=");
        sbLIZ.append(this.videoUrl);
        sbLIZ.append(", coverUri=");
        sbLIZ.append(this.coverUri);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoUri);
        parcel.writeString(this.videoUrl);
        parcel.writeString(this.coverUri);
        parcel.writeString(this.coverUrl);
    }
}
