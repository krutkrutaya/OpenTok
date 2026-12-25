package com.bytedance.touchpoint.data.monitor;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03wb;
import X.C0DeG;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TouchPointActionRecordUtils {
    public static final HashSet<Integer> LIZ = 03wb.LJI(new Integer[]{1});
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0DeG());

    public static final class TouchPointActionRecord {

        @03EW("action_type")
        public final int actionType;

        @03EW("end_time")
        public final long endTime;

        @03EW("timestamp")
        public final long now;

        @03EW("launch_plan_id")
        public final int planId;

        @03EW("touch_point_id")
        public final int touchPointId;

        public TouchPointActionRecord(int i, int i2, int i3, long j, long j2) {
            this.touchPointId = i;
            this.planId = i2;
            this.actionType = i3;
            this.now = j;
            this.endTime = j2;
        }
    }
}
