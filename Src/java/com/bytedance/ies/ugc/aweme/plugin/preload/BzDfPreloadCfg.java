package com.bytedance.ies.ugc.aweme.plugin.preload;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BzDfPreloadCfg {

    @03EW("bgDelay")
    public long bgDelay;

    @03EW("bootDelay")
    public long bootDelay;

    @03EW("nujDelay")
    public long nujDelay;

    public BzDfPreloadCfg() {
        this(-1L, -1L, -1L);
    }

    public BzDfPreloadCfg(long j, long j2, long j3) {
        this.nujDelay = j;
        this.bootDelay = j2;
        this.bgDelay = j3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[nujDelay:");
        sbLIZ.append(this.nujDelay);
        sbLIZ.append(" bootDelay:");
        sbLIZ.append(this.bootDelay);
        sbLIZ.append(" bgDelay:");
        sbLIZ.append(this.bgDelay);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
