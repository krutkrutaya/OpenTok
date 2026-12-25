package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskRewardResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_next_task_period")
        public boolean hasNextTaskPeriod;

        @03EW("task_operate_infos")
        public List<TaskOperateInfo> taskOperateInfos = new ArrayList();

        @03EW("monitor_tag")
        public String monitorTag = "";
    }
}
