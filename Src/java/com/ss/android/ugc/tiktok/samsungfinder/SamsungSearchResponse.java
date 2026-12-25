package com.ss.android.ugc.tiktok.samsungfinder;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SamsungSearchResponse extends BaseResponse {

    @C03EW("data")
    public final SamsungSearchData data;

    @C03EW("error")
    public final SamsungSearchError error;

    public SamsungSearchResponse(SamsungSearchData samsungSearchData, SamsungSearchError samsungSearchError) {
        this.data = samsungSearchData;
        this.error = samsungSearchError;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SamsungSearchResponse)) {
            return false;
        }
        SamsungSearchResponse samsungSearchResponse = (SamsungSearchResponse) obj;
        return Intrinsics.LJI(this.data, samsungSearchResponse.data) && Intrinsics.LJI(this.error, samsungSearchResponse.error);
    }

    public final int hashCode() {
        SamsungSearchData samsungSearchData = this.data;
        int iHashCode = (samsungSearchData == null ? 0 : samsungSearchData.hashCode()) * 31;
        SamsungSearchError samsungSearchError = this.error;
        return iHashCode + (samsungSearchError != null ? samsungSearchError.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SamsungSearchResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
