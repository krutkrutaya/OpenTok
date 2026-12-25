package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GCParameterConfig {

    @03EW("max_free")
    public long maxFree;

    @03EW("min_free")
    public long minFree;

    @03EW("target_util")
    public float targetUtilization;

    public GCParameterConfig() {
        this(0L, 0L, 0.0f);
    }

    public GCParameterConfig(long j, long j2, float f) {
        this.minFree = j;
        this.maxFree = j2;
        this.targetUtilization = f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GCParameterConfig)) {
            return false;
        }
        GCParameterConfig gCParameterConfig = (GCParameterConfig) obj;
        return this.minFree == gCParameterConfig.minFree && this.maxFree == gCParameterConfig.maxFree && Float.compare(this.targetUtilization, gCParameterConfig.targetUtilization) == 0;
    }

    public int hashCode() {
        return (((00fM.S2(this.minFree) * 31) + 00fM.S2(this.maxFree)) * 31) + Float.floatToIntBits(this.targetUtilization);
    }

    public final void setMaxFree(long j) {
        this.maxFree = j;
    }

    public final void setMinFree(long j) {
        this.minFree = j;
    }

    public final void setTargetUtilization(float f) {
        this.targetUtilization = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GCParameterConfig(minFree=");
        sbLIZ.append(this.minFree);
        sbLIZ.append(", maxFree=");
        sbLIZ.append(this.maxFree);
        sbLIZ.append(", targetUtilization=");
        sbLIZ.append(this.targetUtilization);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
