package com.ss.android.ugc.aweme.aigc.graph.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CameraTaskDiscardResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_message")
    public final String statusMessage;

    @03EW("success")
    public final Boolean success;

    public CameraTaskDiscardResponse() {
        this(null, null, null);
    }

    public CameraTaskDiscardResponse(Boolean bool, Integer num, String str) {
        this.success = bool;
        this.statusCode = num;
        this.statusMessage = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraTaskDiscardResponse)) {
            return false;
        }
        CameraTaskDiscardResponse cameraTaskDiscardResponse = (CameraTaskDiscardResponse) obj;
        return Intrinsics.LJI(this.success, cameraTaskDiscardResponse.success) && Intrinsics.LJI(this.statusCode, cameraTaskDiscardResponse.statusCode) && Intrinsics.LJI(this.statusMessage, cameraTaskDiscardResponse.statusMessage);
    }

    public final int hashCode() {
        Boolean bool = this.success;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMessage;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraTaskDiscardResponse(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
