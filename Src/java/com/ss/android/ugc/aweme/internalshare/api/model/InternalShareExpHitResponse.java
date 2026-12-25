package com.ss.android.ugc.aweme.internalshare.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InternalShareExpHitResponse extends BaseResponse {

    @03EW("uid_hit_info")
    public final Map<String, String> hitInfo;

    public InternalShareExpHitResponse() {
        this(null);
    }

    public InternalShareExpHitResponse(Map<String, String> map) {
        this.hitInfo = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InternalShareExpHitResponse) && Intrinsics.LJI(this.hitInfo, ((InternalShareExpHitResponse) obj).hitInfo);
    }

    public final int hashCode() {
        Map<String, String> map = this.hitInfo;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalShareExpHitResponse(hitInfo=");
        sbLIZ.append(this.hitInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
