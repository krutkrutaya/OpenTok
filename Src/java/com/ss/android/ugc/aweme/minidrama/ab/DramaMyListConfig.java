package com.ss.android.ugc.aweme.minidrama.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaMyListConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("list_ui_type")
    public final int listUiType;

    public DramaMyListConfig() {
        this(false, 0);
    }

    public DramaMyListConfig(boolean z, int i) {
        this.enable = z;
        this.listUiType = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaMyListConfig)) {
            return false;
        }
        DramaMyListConfig dramaMyListConfig = (DramaMyListConfig) obj;
        return this.enable == dramaMyListConfig.enable && this.listUiType == dramaMyListConfig.listUiType;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.listUiType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaMyListConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", listUiType=");
        sbLIZ.append(this.listUiType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
