package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAIGCTaskDetailBody {

    @03EW("task_id_list")
    public final List<String> taskIdList;

    public GetAIGCTaskDetailBody() {
        this(null, 1, null);
    }

    public GetAIGCTaskDetailBody(List<String> list) {
        this.taskIdList = list;
    }

    public GetAIGCTaskDetailBody(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
