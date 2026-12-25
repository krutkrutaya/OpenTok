package com.bytedance.touchpoint.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PrefetchIncentiveAdRequestParam {

    @03EW("engagement_type")
    public final Integer engagementType;

    @03EW("completed_times")
    public final Integer index;

    @03EW("task_id")
    public final String taskId;

    public PrefetchIncentiveAdRequestParam() {
        this(null, null, null);
    }

    public PrefetchIncentiveAdRequestParam(String str, Integer num, Integer num2) {
        this.taskId = str;
        this.engagementType = num;
        this.index = num2;
    }
}
