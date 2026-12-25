package com.ss.android.ugc.aweme.creative.taskscheduler.downgrade;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DowngradeStrategyConfig {

    @03EW("downgrade_strategies")
    public final ArrayList<DowngradeStrategy> downgradeStrategyList;

    public DowngradeStrategyConfig() {
        this(new ArrayList());
    }

    public DowngradeStrategyConfig(ArrayList<DowngradeStrategy> arrayList) {
        this.downgradeStrategyList = arrayList;
    }
}
