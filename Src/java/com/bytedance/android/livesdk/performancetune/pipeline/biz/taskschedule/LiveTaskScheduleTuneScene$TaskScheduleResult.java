package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveTaskScheduleTuneScene$TaskScheduleResult {

    @03EW("ignoreBlockScenes")
    public final List<Integer> ignoreBlockScenes;

    @03EW("schedulePriority")
    public final int schedulePriority;

    public LiveTaskScheduleTuneScene$TaskScheduleResult(int i, List<Integer> list) {
        this.schedulePriority = i;
        this.ignoreBlockScenes = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TaskScheduleResult(schedulePriority=");
        sbLIZ.append(this.schedulePriority);
        sbLIZ.append(", ignoreBlockScenes=");
        sbLIZ.append(this.ignoreBlockScenes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
