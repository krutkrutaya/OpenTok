package com.ss.android.ugc.amusic.impl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateTaskResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("task_id")
    public final String taskId;

    public CreateTaskResponse() {
        this(-1, "", "");
    }

    public CreateTaskResponse(int i, String str, String str2) {
        this.statusCode = i;
        this.taskId = str;
        this.statusMsg = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskResponse)) {
            return false;
        }
        CreateTaskResponse createTaskResponse = (CreateTaskResponse) obj;
        return this.statusCode == createTaskResponse.statusCode && Intrinsics.LJI(this.taskId, createTaskResponse.taskId) && Intrinsics.LJI(this.statusMsg, createTaskResponse.statusMsg);
    }

    public final int hashCode() {
        return (((this.statusCode * 31) + this.taskId.hashCode()) * 31) + this.statusMsg.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateTaskResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
