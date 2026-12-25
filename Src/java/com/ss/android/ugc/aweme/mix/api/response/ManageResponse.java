package com.ss.android.ugc.aweme.mix.api.response;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ManageResponse extends BaseResponse {

    @C03EW("mix_id")
    public final String mixId;

    public ManageResponse(String str) {
        this.mixId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ManageResponse) && Intrinsics.LJI(this.mixId, ((ManageResponse) obj).mixId);
    }

    public final int hashCode() {
        return this.mixId.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageResponse(mixId=");
        sbLIZ.append(this.mixId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
