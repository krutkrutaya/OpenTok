package com.ss.android.ugc.tiktok.tools.performance.api.storage;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ToolsCustomCacheConfig {

    @03EW("expire_day")
    public final long expireDay;

    @03EW("expire_day_for_e_low_storage")
    public final long expireDayForELowStorage;

    @03EW("expire_day_for_low_storage")
    public final long expireDayForLowStorage;

    @03EW("independent_clean")
    public final boolean independentClean;

    @03EW("max_size_mb")
    public final long maxSizeMB;

    @03EW("remove_dead_files")
    public final boolean removeDeadFiles;

    @03EW("trim_size_mb")
    public final long trimSizeMB;

    @03EW("trim_size_mb_for_e_low_storage")
    public final long trimSizeMBForELowStorage;

    @03EW("trim_size_mb_for_low_storage")
    public final long trimSizeMBForLowStorage;

    @03EW("use_old_strategy")
    public final boolean useOldStrategy;

    public ToolsCustomCacheConfig() {
        this(false, false, -1L, -1L, -1L, 0L, 0L, false, -1L, -1L);
    }

    public ToolsCustomCacheConfig(boolean z, boolean z2, long j, long j2, long j3, long j4, long j5, boolean z3, long j6, long j7) {
        this.independentClean = z;
        this.useOldStrategy = z2;
        this.expireDay = j;
        this.expireDayForLowStorage = j2;
        this.expireDayForELowStorage = j3;
        this.trimSizeMB = j4;
        this.maxSizeMB = j5;
        this.removeDeadFiles = z3;
        this.trimSizeMBForLowStorage = j6;
        this.trimSizeMBForELowStorage = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToolsCustomCacheConfig)) {
            return false;
        }
        ToolsCustomCacheConfig toolsCustomCacheConfig = (ToolsCustomCacheConfig) obj;
        return this.independentClean == toolsCustomCacheConfig.independentClean && this.useOldStrategy == toolsCustomCacheConfig.useOldStrategy && this.expireDay == toolsCustomCacheConfig.expireDay && this.expireDayForLowStorage == toolsCustomCacheConfig.expireDayForLowStorage && this.expireDayForELowStorage == toolsCustomCacheConfig.expireDayForELowStorage && this.trimSizeMB == toolsCustomCacheConfig.trimSizeMB && this.maxSizeMB == toolsCustomCacheConfig.maxSizeMB && this.removeDeadFiles == toolsCustomCacheConfig.removeDeadFiles && this.trimSizeMBForLowStorage == toolsCustomCacheConfig.trimSizeMBForLowStorage && this.trimSizeMBForELowStorage == toolsCustomCacheConfig.trimSizeMBForELowStorage;
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.T2(this.independentClean) * 31) + 00fM.T2(this.useOldStrategy)) * 31) + 00fM.S2(this.expireDay)) * 31) + 00fM.S2(this.expireDayForLowStorage)) * 31) + 00fM.S2(this.expireDayForELowStorage)) * 31) + 00fM.S2(this.trimSizeMB)) * 31) + 00fM.S2(this.maxSizeMB)) * 31) + 00fM.T2(this.removeDeadFiles)) * 31) + 00fM.S2(this.trimSizeMBForLowStorage)) * 31) + 00fM.S2(this.trimSizeMBForELowStorage);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsCustomCacheConfig(independentClean=");
        sbLIZ.append(this.independentClean);
        sbLIZ.append(", useOldStrategy=");
        sbLIZ.append(this.useOldStrategy);
        sbLIZ.append(", expireDay=");
        sbLIZ.append(this.expireDay);
        sbLIZ.append(", expireDayForLowStorage=");
        sbLIZ.append(this.expireDayForLowStorage);
        sbLIZ.append(", expireDayForELowStorage=");
        sbLIZ.append(this.expireDayForELowStorage);
        sbLIZ.append(", trimSizeMB=");
        sbLIZ.append(this.trimSizeMB);
        sbLIZ.append(", maxSizeMB=");
        sbLIZ.append(this.maxSizeMB);
        sbLIZ.append(", removeDeadFiles=");
        sbLIZ.append(this.removeDeadFiles);
        sbLIZ.append(", trimSizeMBForLowStorage=");
        sbLIZ.append(this.trimSizeMBForLowStorage);
        sbLIZ.append(", trimSizeMBForELowStorage=");
        sbLIZ.append(this.trimSizeMBForELowStorage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
