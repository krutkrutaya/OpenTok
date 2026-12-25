package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VibeFeedCloseResponse extends BaseResponse {

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("timestamp")
    public final Long timestamp;

    public VibeFeedCloseResponse() {
        this(null, null);
    }

    public VibeFeedCloseResponse(Long l, String str) {
        this.timestamp = l;
        this.extraInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeFeedCloseResponse)) {
            return false;
        }
        VibeFeedCloseResponse vibeFeedCloseResponse = (VibeFeedCloseResponse) obj;
        return Intrinsics.LJI(this.timestamp, vibeFeedCloseResponse.timestamp) && Intrinsics.LJI(this.extraInfo, vibeFeedCloseResponse.extraInfo);
    }

    public final int hashCode() {
        Long l = this.timestamp;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.extraInfo;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedCloseResponse(timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
