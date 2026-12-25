package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreCreateOnLoadConfig {

    @03EW("pre_create_player_and_surface")
    public final boolean preCreatePlayerAndSurface;

    @03EW("pre_parallel_pull")
    public final boolean preParallelPull;

    public PreCreateOnLoadConfig() {
        this(false, false);
    }

    public PreCreateOnLoadConfig(boolean z, boolean z2) {
        this.preCreatePlayerAndSurface = z;
        this.preParallelPull = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreCreateOnLoadConfig)) {
            return false;
        }
        PreCreateOnLoadConfig preCreateOnLoadConfig = (PreCreateOnLoadConfig) obj;
        return this.preCreatePlayerAndSurface == preCreateOnLoadConfig.preCreatePlayerAndSurface && this.preParallelPull == preCreateOnLoadConfig.preParallelPull;
    }

    public final int hashCode() {
        return (00fM.T2(this.preCreatePlayerAndSurface) * 31) + 00fM.T2(this.preParallelPull);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreCreateOnLoadConfig(preCreatePlayerAndSurface=");
        sbLIZ.append(this.preCreatePlayerAndSurface);
        sbLIZ.append(", preParallelPull=");
        sbLIZ.append(this.preParallelPull);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
