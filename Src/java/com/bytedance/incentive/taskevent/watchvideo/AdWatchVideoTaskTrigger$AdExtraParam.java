package com.bytedance.incentive.taskevent.watchvideo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdWatchVideoTaskTrigger$AdExtraParam {

    @03EW("completed_times")
    public final Integer completedTimes;

    @03EW("engagement_type")
    public final Integer engagementType;

    @03EW("is_first_reengagement_prereq")
    public final Integer isFirstReEngagementType;

    @03EW("pre_req_id")
    public final String preReqId;

    @03EW("req_id")
    public final String reqId;

    @03EW("task_id")
    public final String taskId;

    public AdWatchVideoTaskTrigger$AdExtraParam() {
        this(null, null, null, null, null, null);
    }

    public AdWatchVideoTaskTrigger$AdExtraParam(String str, String str2, Integer num, String str3, Integer num2, Integer num3) {
        this.taskId = str;
        this.reqId = str2;
        this.completedTimes = num;
        this.preReqId = str3;
        this.engagementType = num2;
        this.isFirstReEngagementType = num3;
    }
}
