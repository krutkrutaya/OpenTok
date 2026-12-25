package webcast.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TaskMeta {

    @03EW("legacy_task_type")
    public int legacyTaskType;

    @03EW("stats")
    public TaskStats stats;

    @03EW("task_category")
    public long taskCategory;

    @03EW("task_id")
    public long taskId;

    @03EW("task_status")
    public long taskStatus;

    @03EW("task_type")
    public String taskType = "";

    @03EW("resource")
    public String resource = "";

    @03EW("extra")
    public String extra = "";
}
