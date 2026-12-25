package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaskInfo {

    @03EW("items")
    public final List<Item> items;

    @03EW("scene_type")
    public final int sceneType;

    @03EW("task_key")
    public final String taskKey;

    @03EW("task_type")
    public final int taskType;

    public TaskInfo() {
        this(0, "", 0, new ArrayList());
    }

    public TaskInfo(int i, String str, int i2, List<Item> list) {
        this.taskType = i;
        this.taskKey = str;
        this.sceneType = i2;
        this.items = list;
    }
}
