package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExploreBackToFrontPreloadConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("need_load_bitmap")
    public final boolean loadBitmap;

    public ExploreBackToFrontPreloadConfig() {
        this(false, false);
    }

    public ExploreBackToFrontPreloadConfig(boolean z, boolean z2) {
        this.enable = z;
        this.loadBitmap = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreBackToFrontPreloadConfig)) {
            return false;
        }
        ExploreBackToFrontPreloadConfig exploreBackToFrontPreloadConfig = (ExploreBackToFrontPreloadConfig) obj;
        return this.enable == exploreBackToFrontPreloadConfig.enable && this.loadBitmap == exploreBackToFrontPreloadConfig.loadBitmap;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + 00fM.T2(this.loadBitmap);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreBackToFrontPreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", loadBitmap=");
        sbLIZ.append(this.loadBitmap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
