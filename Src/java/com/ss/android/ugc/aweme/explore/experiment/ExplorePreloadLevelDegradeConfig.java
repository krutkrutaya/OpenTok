package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExplorePreloadLevelDegradeConfig {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("rules")
    public final List<List<Integer>> rules;

    public ExplorePreloadLevelDegradeConfig() {
        this(false, 0304.LJIIJJI(new List[]{0304.LJIIJJI(new Integer[]{0, 2, 2}), 0304.LJIIJJI(new Integer[]{3, 4, 4})}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ExplorePreloadLevelDegradeConfig(boolean z, List<? extends List<Integer>> list) {
        this.isEnable = z;
        this.rules = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExplorePreloadLevelDegradeConfig)) {
            return false;
        }
        ExplorePreloadLevelDegradeConfig explorePreloadLevelDegradeConfig = (ExplorePreloadLevelDegradeConfig) obj;
        return this.isEnable == explorePreloadLevelDegradeConfig.isEnable && Intrinsics.LJI(this.rules, explorePreloadLevelDegradeConfig.rules);
    }

    public final int hashCode() {
        return (00fM.T2(this.isEnable) * 31) + this.rules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplorePreloadLevelDegradeConfig(isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
