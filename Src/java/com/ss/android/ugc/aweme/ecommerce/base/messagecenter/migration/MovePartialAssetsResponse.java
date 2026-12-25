package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MovePartialAssetsResponse extends BaseResponse {

    @03EW("data")
    public final MovePartialAssetsData data;

    public MovePartialAssetsResponse() {
        this(null);
    }

    public MovePartialAssetsResponse(MovePartialAssetsData movePartialAssetsData) {
        this.data = movePartialAssetsData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MovePartialAssetsResponse) && Intrinsics.LJI(this.data, ((MovePartialAssetsResponse) obj).data);
    }

    public final int hashCode() {
        MovePartialAssetsData movePartialAssetsData = this.data;
        if (movePartialAssetsData == null) {
            return 0;
        }
        return movePartialAssetsData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovePartialAssetsResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
