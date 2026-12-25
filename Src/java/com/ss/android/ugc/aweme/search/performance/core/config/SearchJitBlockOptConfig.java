package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchJitBlockOptConfig {

    @03EW("enable_opt")
    public final boolean enableOpt;

    public SearchJitBlockOptConfig() {
        this(false);
    }

    public SearchJitBlockOptConfig(boolean z) {
        this.enableOpt = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchJitBlockOptConfig) && this.enableOpt == ((SearchJitBlockOptConfig) obj).enableOpt;
    }

    public final int hashCode() {
        return C128000fM.T2(this.enableOpt);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchJitBlockOptConfig(enableOpt=");
        sbLIZ.append(this.enableOpt);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
