package com.ss.android.ugc.aweme.im.common.setting;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMAwemePreloadControlConfig implements Serializable {

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("remove_repeated_query")
    public final boolean removeRepeatedQuery;

    public IMAwemePreloadControlConfig() {
        this(true, true);
    }

    public IMAwemePreloadControlConfig(boolean z, boolean z2) {
        this.removeRepeatedQuery = z;
        this.enablePreload = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMAwemePreloadControlConfig)) {
            return false;
        }
        IMAwemePreloadControlConfig iMAwemePreloadControlConfig = (IMAwemePreloadControlConfig) obj;
        return this.removeRepeatedQuery == iMAwemePreloadControlConfig.removeRepeatedQuery && this.enablePreload == iMAwemePreloadControlConfig.enablePreload;
    }

    public int hashCode() {
        return (00fM.T2(this.removeRepeatedQuery) * 31) + 00fM.T2(this.enablePreload);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAwemePreloadControlConfig(removeRepeatedQuery=");
        sbLIZ.append(this.removeRepeatedQuery);
        sbLIZ.append(", enablePreload=");
        sbLIZ.append(this.enablePreload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
