package com.ss.android.ugc.incentive.crossplatform.headless;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrefetchUtils$ApiCacheModel {

    @03EW("expireTime")
    public final long expiredTime;

    public PrefetchUtils$ApiCacheModel() {
        this(0L);
    }

    public PrefetchUtils$ApiCacheModel(long j) {
        this.expiredTime = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrefetchUtils$ApiCacheModel) && this.expiredTime == ((PrefetchUtils$ApiCacheModel) obj).expiredTime;
    }

    public final int hashCode() {
        return 00fM.S2(this.expiredTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApiCacheModel(expiredTime=");
        sbLIZ.append(this.expiredTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
