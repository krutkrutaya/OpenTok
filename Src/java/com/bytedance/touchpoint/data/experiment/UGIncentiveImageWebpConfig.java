package com.bytedance.touchpoint.data.experiment;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UGIncentiveImageWebpConfig {

    @03EW("hosts")
    public final List<String> hosts;

    @03EW("pattern_regex")
    public final String patternRegex;

    public UGIncentiveImageWebpConfig() {
        this(null, null);
    }

    public UGIncentiveImageWebpConfig(List<String> list, String str) {
        this.hosts = list;
        this.patternRegex = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UGIncentiveImageWebpConfig)) {
            return false;
        }
        UGIncentiveImageWebpConfig uGIncentiveImageWebpConfig = (UGIncentiveImageWebpConfig) obj;
        return Intrinsics.LJI(this.hosts, uGIncentiveImageWebpConfig.hosts) && Intrinsics.LJI(this.patternRegex, uGIncentiveImageWebpConfig.patternRegex);
    }

    public final int hashCode() {
        List<String> list = this.hosts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.patternRegex;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UGIncentiveImageWebpConfig(hosts=");
        sbLIZ.append(this.hosts);
        sbLIZ.append(", patternRegex=");
        sbLIZ.append(this.patternRegex);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
