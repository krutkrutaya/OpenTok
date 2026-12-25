package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoDetailResponse implements Parcelable {
    public static final Parcelable.Creator<VideoDetailResponse> CREATOR = new Parcelable.Creator<VideoDetailResponse>() { // from class: X.0em9
        @Override // android.os.Parcelable.Creator
        public final VideoDetailResponse createFromParcel(Parcel parcel) {
            return new VideoDetailResponse(parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final VideoDetailResponse[] newArray(int i) {
            return new VideoDetailResponse[i];
        }
    };

    @03EW("videos")
    public final List<String> videos;

    public VideoDetailResponse(List<String> list) {
        this.videos = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VideoDetailResponse) && Intrinsics.LJI(this.videos, ((VideoDetailResponse) obj).videos);
    }

    public final int hashCode() {
        List<String> list = this.videos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDetailResponse(videos=");
        sbLIZ.append(this.videos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.videos);
    }
}
