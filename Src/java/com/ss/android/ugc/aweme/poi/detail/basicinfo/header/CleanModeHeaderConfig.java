package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CleanModeHeaderConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("should_show_share")
    public final Integer shouldShowShare;

    public CleanModeHeaderConfig() {
        this(null);
    }

    public CleanModeHeaderConfig(Integer num) {
        this.shouldShowShare = num;
    }

    public int hashCode() {
        Integer num = this.shouldShowShare;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CleanModeHeaderConfig(shouldShowShare=");
        sbLIZ.append(this.shouldShowShare);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
