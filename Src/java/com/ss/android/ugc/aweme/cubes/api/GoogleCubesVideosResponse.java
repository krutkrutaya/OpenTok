package com.ss.android.ugc.aweme.cubes.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GoogleCubesVideosResponse extends BaseResponse {

    @03EW("data")
    public final GoogleCubesVideosData data;

    @03EW("error")
    public final GoogleCubesVideosError error;

    public GoogleCubesVideosResponse(GoogleCubesVideosData googleCubesVideosData, GoogleCubesVideosError googleCubesVideosError) {
        this.data = googleCubesVideosData;
        this.error = googleCubesVideosError;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleCubesVideosResponse)) {
            return false;
        }
        GoogleCubesVideosResponse googleCubesVideosResponse = (GoogleCubesVideosResponse) obj;
        return Intrinsics.LJI(this.data, googleCubesVideosResponse.data) && Intrinsics.LJI(this.error, googleCubesVideosResponse.error);
    }

    public final int hashCode() {
        GoogleCubesVideosData googleCubesVideosData = this.data;
        int iHashCode = (googleCubesVideosData == null ? 0 : googleCubesVideosData.hashCode()) * 31;
        GoogleCubesVideosError googleCubesVideosError = this.error;
        return iHashCode + (googleCubesVideosError != null ? googleCubesVideosError.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoogleCubesVideosResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
