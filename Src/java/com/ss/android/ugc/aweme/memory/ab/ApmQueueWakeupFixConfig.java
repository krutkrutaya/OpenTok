package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ApmQueueWakeupFixConfig {

    @C03EW("fix_apm6")
    public final boolean fixApm6;

    @C03EW("interval")
    public final long interval;

    @C03EW("mode")
    public final int mode;

    public ApmQueueWakeupFixConfig() {
        this(0, 10000L, false);
    }

    public ApmQueueWakeupFixConfig(int i, long j, boolean z) {
        this.mode = i;
        this.interval = j;
        this.fixApm6 = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApmQueueWakeupFixConfig)) {
            return false;
        }
        ApmQueueWakeupFixConfig apmQueueWakeupFixConfig = (ApmQueueWakeupFixConfig) obj;
        return this.mode == apmQueueWakeupFixConfig.mode && this.interval == apmQueueWakeupFixConfig.interval && this.fixApm6 == apmQueueWakeupFixConfig.fixApm6;
    }

    public int hashCode() {
        return (((this.mode * 31) + 00fM.S2(this.interval)) * 31) + 00fM.T2(this.fixApm6);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(", fixApm6=");
        sbLIZ.append(this.fixApm6);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
