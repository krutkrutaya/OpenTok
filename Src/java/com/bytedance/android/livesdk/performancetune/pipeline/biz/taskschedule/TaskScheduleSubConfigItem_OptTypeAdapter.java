package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TaskScheduleSubConfigItem_OptTypeAdapter extends TypeAdapter<TaskScheduleSubConfigItem> {
    public final Gson LIZ;

    public TaskScheduleSubConfigItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        TaskScheduleSubConfigItem taskScheduleSubConfigItem = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            taskScheduleSubConfigItem = new TaskScheduleSubConfigItem(10, new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "task_priority")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        taskScheduleSubConfigItem.setTaskPriority(r4.LJJIZ());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "ignore_block_scenes")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    taskScheduleSubConfigItem.setIgnoreBlockScenes(08mY.LIZ(this.LIZ, r4, Integer.TYPE));
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return taskScheduleSubConfigItem;
    }

    public final void write(03qO r4, Object obj) {
        TaskScheduleSubConfigItem taskScheduleSubConfigItem = (TaskScheduleSubConfigItem) obj;
        if (taskScheduleSubConfigItem == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("task_priority");
        r4.LJJLIIIIJ(Integer.valueOf(taskScheduleSubConfigItem.getTaskPriority()));
        r4.LJJIFFI("ignore_block_scenes");
        08mY.LIZLLL(this.LIZ, r4, taskScheduleSubConfigItem.getIgnoreBlockScenes(), Integer.TYPE);
        r4.LJII();
    }
}
