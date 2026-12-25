package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClickEventInnerData {

    @03EW("task_done_feedback")
    public final TaskDoneFeedback taskDoneFeedback;

    public ClickEventInnerData(TaskDoneFeedback taskDoneFeedback) {
        this.taskDoneFeedback = taskDoneFeedback;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClickEventInnerData) && Intrinsics.LJI(this.taskDoneFeedback, ((ClickEventInnerData) obj).taskDoneFeedback);
    }

    public final int hashCode() {
        TaskDoneFeedback taskDoneFeedback = this.taskDoneFeedback;
        if (taskDoneFeedback == null) {
            return 0;
        }
        return taskDoneFeedback.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickEventInnerData(taskDoneFeedback=");
        sbLIZ.append(this.taskDoneFeedback);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
