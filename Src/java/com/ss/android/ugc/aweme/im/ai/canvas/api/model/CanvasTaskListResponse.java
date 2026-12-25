package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CanvasTaskListResponse {

    @03EW("bot_task_list")
    public final List<CanvasTaskItem> botTaskList;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public CanvasTaskListResponse() {
        this(null, null, null);
    }

    public CanvasTaskListResponse(Integer num, String str, List<CanvasTaskItem> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.botTaskList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasTaskListResponse)) {
            return false;
        }
        CanvasTaskListResponse canvasTaskListResponse = (CanvasTaskListResponse) obj;
        return Intrinsics.LJI(this.statusCode, canvasTaskListResponse.statusCode) && Intrinsics.LJI(this.statusMsg, canvasTaskListResponse.statusMsg) && Intrinsics.LJI(this.botTaskList, canvasTaskListResponse.botTaskList);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<CanvasTaskItem> list = this.botTaskList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasTaskListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", botTaskList=");
        sbLIZ.append(this.botTaskList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
