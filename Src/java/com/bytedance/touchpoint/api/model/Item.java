package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Item {

    @03EW("duration")
    public final int duration;

    @03EW("item_duration")
    public final long itemDuration;

    @03EW("item_id")
    public final String itemId;

    @03EW("item_type")
    public final String itemType;

    @03EW("task_key")
    public final String taskKey;

    @03EW("task_type")
    public final int taskType;

    @03EW("timestamp")
    public final long timeStamp;

    public Item() {
        this(0, "", "", "", 0L, 0, 0L);
    }

    public Item(int i, String str, String str2, String str3, long j, int i2, long j2) {
        this.taskType = i;
        this.taskKey = str;
        this.itemType = str2;
        this.itemId = str3;
        this.itemDuration = j;
        this.duration = i2;
        this.timeStamp = j2;
    }
}
