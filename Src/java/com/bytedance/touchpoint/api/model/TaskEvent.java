package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TaskEvent {
    public Integer LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;

    @03EW("event_params")
    public Map<String, String> customEventParams;

    @03EW("display_info")
    public DisplayInfo displayInfo;

    @03EW("id")
    public final String id;

    @03EW("progress_info")
    public ProgressInfo progressInfo;

    @03EW("report_instruction")
    public ReportInstruction reportInstruction;

    @03EW("start_condition")
    public final StartCondition startCondition;

    @03EW("status")
    public Status status;

    @03EW("task_event_key")
    public String taskEventKey;

    @03EW("name")
    public final String taskEventName;

    @03EW("user_action_type")
    public final String userActionType;

    @03EW("valid_rules_seconds")
    public List<ValidRule> validRuleSeconds;

    @03EW("valid_rules")
    public List<ValidRule> validRules;

    public TaskEvent(String str, String str2, String str3, StartCondition startCondition, List<ValidRule> list, List<ValidRule> list2, ReportInstruction reportInstruction, Map<String, String> map, Status status, ProgressInfo progressInfo, String str4, DisplayInfo displayInfo, Integer num, Integer num2, boolean z, Integer num3) {
        this.id = str;
        this.taskEventName = str2;
        this.userActionType = str3;
        this.startCondition = startCondition;
        this.validRules = list;
        this.validRuleSeconds = list2;
        this.reportInstruction = reportInstruction;
        this.customEventParams = map;
        this.status = status;
        this.progressInfo = progressInfo;
        this.taskEventKey = str4;
        this.displayInfo = displayInfo;
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
    }
}
