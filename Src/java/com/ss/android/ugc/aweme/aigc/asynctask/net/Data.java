package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Data {

    @03EW("task_detail_list")
    public final List<TaskDetail> taskDetailList;

    public Data() {
        this(null, 1, null);
    }

    public Data(List<TaskDetail> list) {
        this.taskDetailList = list;
    }

    public Data(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Data(taskDetailList=");
        sbLIZ.append(this.taskDetailList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
