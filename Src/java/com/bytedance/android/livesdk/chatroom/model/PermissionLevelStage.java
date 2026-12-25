package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermissionLevelStage {

    @03EW("abnormal_date")
    public long abnormalDate;

    @03EW("stage_end_time")
    public long stageEndTime;

    @03EW("stage_start_time")
    public long stageStartTime;

    @03EW("status")
    public int status;

    @03EW("task_stage")
    public int taskStage;

    @03EW("tasks")
    public List<PermissionLevelTask> tasks;

    public static final class PermissionLevelTask {

        @03EW("status")
        public int status;

        @03EW("task_type")
        public int taskType;

        @03EW("text")
        public String text = "";

        @03EW("current_value")
        public String currentValue = "";

        @03EW("complete_value")
        public String completeValue = "";
    }
}
