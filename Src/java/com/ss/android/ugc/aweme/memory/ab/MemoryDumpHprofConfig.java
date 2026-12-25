package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.EnumC086404bt;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MemoryDumpHprofConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("interval")
    public final long interval;

    @03EW("level")
    public final int level;

    public MemoryDumpHprofConfig() {
        this(false, EnumC086404bt.HIGH.ordinal(), 600000L);
    }

    public MemoryDumpHprofConfig(boolean z, int i, long j) {
        this.enable = z;
        this.level = i;
        this.interval = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryDumpHprofConfig)) {
            return false;
        }
        MemoryDumpHprofConfig memoryDumpHprofConfig = (MemoryDumpHprofConfig) obj;
        return this.enable == memoryDumpHprofConfig.enable && this.level == memoryDumpHprofConfig.level && this.interval == memoryDumpHprofConfig.interval;
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.level) * 31) + 00fM.S2(this.interval);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemoryDumpHprofConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
