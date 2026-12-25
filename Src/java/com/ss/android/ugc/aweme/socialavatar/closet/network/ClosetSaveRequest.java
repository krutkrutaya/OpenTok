package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetSaveRequest {
    public static final int $stable = 0;

    @03EW("scene_id")
    public final String sceneId;

    @03EW("task_id")
    public final String taskId;

    public ClosetSaveRequest() {
        this(null, null);
    }

    public ClosetSaveRequest(String str, String str2) {
        this.taskId = str;
        this.sceneId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetSaveRequest)) {
            return false;
        }
        ClosetSaveRequest closetSaveRequest = (ClosetSaveRequest) obj;
        return Intrinsics.LJI(this.taskId, closetSaveRequest.taskId) && Intrinsics.LJI(this.sceneId, closetSaveRequest.sceneId);
    }

    public int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.sceneId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetSaveRequest(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", sceneId=");
        sbLIZ.append(this.sceneId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
