package com.ss.android.ugc.aweme.creative.taskscheduler.downgrade;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DowngradeStrategy {

    @03EW("execution_interval")
    public final long executionInterval;

    @03EW("strategy")
    public final String strategy;

    @03EW("tasks")
    public final ArrayList<String> taskList;

    public DowngradeStrategy() {
        this("not_execute", -1L, new ArrayList());
    }

    public DowngradeStrategy(String str, long j, ArrayList<String> arrayList) {
        this.strategy = str;
        this.executionInterval = j;
        this.taskList = arrayList;
    }
}
