package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCEffectMessage {

    @03EW("client_log_id")
    public final Integer clientLogId;

    @03EW("client_task_id")
    public final Integer clientTaskId;

    @03EW("data")
    public final Data data;

    @03EW("effect_id")
    public final Integer effectId;

    @03EW("error")
    public final Error error;

    @03EW("job_type")
    public final String jobType;

    @03EW("params")
    public final List<n> params;

    @03EW("resource")
    public final List<Resource> resource;

    @03EW("stage")
    public final TaskStage stage;

    @03EW("status")
    public final String status;

    @03EW("style_id")
    public final String styleId;

    @03EW("task_type")
    public final String taskType;

    @03EW("trigger")
    public final TaskTrigger trigger;

    @03EW("version")
    public final String version;

    public AIGCEffectMessage() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AIGCEffectMessage(TaskStage taskStage, TaskTrigger taskTrigger, Integer num, String str, String str2, String str3, Integer num2, Integer num3, String str4, Error error, String str5, List<n> list, List<Resource> list2, Data data) {
        this.stage = taskStage;
        this.trigger = taskTrigger;
        this.effectId = num;
        this.styleId = str;
        this.taskType = str2;
        this.jobType = str3;
        this.clientTaskId = num2;
        this.clientLogId = num3;
        this.status = str4;
        this.error = error;
        this.version = str5;
        this.params = list;
        this.resource = list2;
        this.data = data;
    }
}
