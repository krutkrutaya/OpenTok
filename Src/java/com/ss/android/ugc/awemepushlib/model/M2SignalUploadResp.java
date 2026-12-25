package com.ss.android.ugc.awemepushlib.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class M2SignalUploadResp extends BaseResponse {

    @03EW("data")
    public final PopupInfoData data;

    public M2SignalUploadResp(PopupInfoData popupInfoData) {
        this.data = popupInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M2SignalUploadResp) && Intrinsics.LJI(this.data, ((M2SignalUploadResp) obj).data);
    }

    public final int hashCode() {
        PopupInfoData popupInfoData = this.data;
        if (popupInfoData == null) {
            return 0;
        }
        return popupInfoData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("M2SignalUploadResp(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
