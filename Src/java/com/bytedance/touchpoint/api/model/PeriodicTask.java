package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PeriodicTask implements Serializable {

    @03EW("counter_task_key")
    public final String counterTaskKey;

    @03EW("current_consecutive_day")
    public final int currentConsecutiveDay;

    @03EW("show_task_list")
    public final List<SearchCoinTaskDetail> showTaskList;

    public PeriodicTask() {
        this(null, 0, null, 7, null);
    }

    public PeriodicTask(String str, int i, List<SearchCoinTaskDetail> list) {
        this.counterTaskKey = str;
        this.currentConsecutiveDay = i;
        this.showTaskList = list;
    }

    public PeriodicTask(String str, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PeriodicTask(counterTaskKey=");
        sbLIZ.append(this.counterTaskKey);
        sbLIZ.append(", currentConsecutiveDay=");
        sbLIZ.append(this.currentConsecutiveDay);
        sbLIZ.append(", showTaskList=");
        sbLIZ.append(this.showTaskList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
