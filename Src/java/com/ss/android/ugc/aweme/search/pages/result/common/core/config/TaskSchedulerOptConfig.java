package com.ss.android.ugc.aweme.search.pages.result.common.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskSchedulerOptConfig {

    @03EW("ellipsis_sch")
    public final int enableEllipsisSch;

    @03EW("params_sch")
    public final int enableParamsSch;

    @03EW("root_assem_sch")
    public final int enableRootAssemSch;

    public TaskSchedulerOptConfig() {
        this(0, 0, 0);
    }

    public TaskSchedulerOptConfig(int i, int i2, int i3) {
        this.enableParamsSch = i;
        this.enableEllipsisSch = i2;
        this.enableRootAssemSch = i3;
    }
}
