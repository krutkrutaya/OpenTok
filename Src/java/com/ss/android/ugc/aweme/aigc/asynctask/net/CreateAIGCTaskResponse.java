package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateAIGCTaskResponse {

    @03EW("data")
    public final com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail data;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public CreateAIGCTaskResponse() {
        this(-12345, "", new com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail(null, 0, null, 0L, 0L, 0L, null, 0.0f, 0L, null, 1023, null));
    }

    public CreateAIGCTaskResponse(int i, String str, com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail taskDetail) {
        this.statusCode = i;
        this.message = str;
        this.data = taskDetail;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateAIGCTaskResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
