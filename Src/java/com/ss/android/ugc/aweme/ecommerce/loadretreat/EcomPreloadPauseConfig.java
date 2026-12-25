package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomPreloadPauseConfig {

    @C03EW("cancel_execute_task_when_destroyed")
    public final boolean cancelExecuteTaskWhenDestroyed;

    @C03EW("cancel_tasks_network_threshold")
    public final int cancelTasksNetworkThreshold;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("pause_tasks_network_threshold")
    public final int pauseTasksNetworkThreshold;

    @C03EW("re_prioritize_tasks")
    public final boolean rePrioritizeTasks;

    @C03EW("requeue_task")
    public final boolean requeueTask;

    public EcomPreloadPauseConfig() {
        this(false, false, 0, 0, false, false);
    }

    public EcomPreloadPauseConfig(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4) {
        this.enable = z;
        this.rePrioritizeTasks = z2;
        this.pauseTasksNetworkThreshold = i;
        this.cancelTasksNetworkThreshold = i2;
        this.cancelExecuteTaskWhenDestroyed = z3;
        this.requeueTask = z4;
    }
}
