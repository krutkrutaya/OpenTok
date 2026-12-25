package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaAdSingleModeConf implements Serializable {
    public static final int $stable = 0;

    @C03EW("mode")
    public final int mode;

    @C03EW("req_progress")
    public final int reqProgress;

    @C03EW("req_seconf")
    public final int reqSecond;

    public DramaAdSingleModeConf() {
        this(0, 0, 0);
    }

    public DramaAdSingleModeConf(int i, int i2, int i3) {
        this.mode = i;
        this.reqSecond = i2;
        this.reqProgress = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaAdSingleModeConf)) {
            return false;
        }
        DramaAdSingleModeConf dramaAdSingleModeConf = (DramaAdSingleModeConf) obj;
        return this.mode == dramaAdSingleModeConf.mode && this.reqSecond == dramaAdSingleModeConf.reqSecond && this.reqProgress == dramaAdSingleModeConf.reqProgress;
    }

    public int hashCode() {
        return (((this.mode * 31) + this.reqSecond) * 31) + this.reqProgress;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaAdSingleModeConf(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", reqSecond=");
        sbLIZ.append(this.reqSecond);
        sbLIZ.append(", reqProgress=");
        sbLIZ.append(this.reqProgress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
