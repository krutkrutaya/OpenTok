package com.ss.android.ugc.aweme.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGCTaskStatus {

    @03EW("job_type")
    public final String jobType;

    @03EW("complete_percentage")
    public final Float percentage;

    @03EW("job_status")
    public final Integer status;

    @03EW("status_message")
    public final String statusMessage;

    @03EW("task_id")
    public final String taskId;

    @03EW("waiting_time")
    public final Integer waitingTime;

    public AIGCTaskStatus() {
        this(null, null, null, null, null, null);
    }

    public AIGCTaskStatus(String str, Integer num, Float f, String str2, String str3, Integer num2) {
        this.taskId = str;
        this.status = num;
        this.percentage = f;
        this.statusMessage = str2;
        this.jobType = str3;
        this.waitingTime = num2;
    }
}
