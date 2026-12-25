package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TaskAction {

    @03EW("action_type")
    public final int actionType;

    @03EW("task_id")
    public final String taskId;

    public TaskAction() {
        this("", 0);
    }

    public TaskAction(String str, int i) {
        this.taskId = str;
        this.actionType = i;
    }
}
