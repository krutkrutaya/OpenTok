package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaskDoneBody {

    @03EW("auto_play_enabled")
    public Boolean autoPlayEnabled;

    @03EW("auto_play_seconds")
    public Long autoPlaySeconds;

    @03EW("anti_cheating_info")
    public AntiCheatingInfo cheatingInfo;

    @03EW("has_anti_cheating")
    public boolean hasAntiCheating;

    @03EW("items")
    public final List<Item> items;

    @03EW("scene_type")
    public final int sceneType;

    @03EW("task_key")
    public final String taskKey;

    @03EW("task_type")
    public final int taskType;

    public TaskDoneBody(boolean z, AntiCheatingInfo antiCheatingInfo, Boolean bool, Long l, int i, String str, int i2, List<Item> list) {
        this.hasAntiCheating = z;
        this.cheatingInfo = antiCheatingInfo;
        this.autoPlayEnabled = bool;
        this.autoPlaySeconds = l;
        this.taskType = i;
        this.taskKey = str;
        this.sceneType = i2;
        this.items = list;
    }
}
