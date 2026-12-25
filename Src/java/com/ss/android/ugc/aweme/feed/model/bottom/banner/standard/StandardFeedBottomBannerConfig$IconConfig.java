package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$IconConfig {
    public final Object res;
    public final Integer tintRes;

    public StandardFeedBottomBannerConfig$IconConfig() {
        this(null, null);
    }

    public StandardFeedBottomBannerConfig$IconConfig(Object obj, Integer num) {
        this.res = obj;
        this.tintRes = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerConfig$IconConfig)) {
            return false;
        }
        StandardFeedBottomBannerConfig$IconConfig standardFeedBottomBannerConfig$IconConfig = (StandardFeedBottomBannerConfig$IconConfig) obj;
        return Intrinsics.LJI(this.res, standardFeedBottomBannerConfig$IconConfig.res) && Intrinsics.LJI(this.tintRes, standardFeedBottomBannerConfig$IconConfig.tintRes);
    }

    public int hashCode() {
        Object obj = this.res;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Integer num = this.tintRes;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconConfig(res=");
        sbLIZ.append(this.res);
        sbLIZ.append(", tintRes=");
        sbLIZ.append(this.tintRes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
