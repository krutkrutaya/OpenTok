package com.bytedance.android.livesdk.sei;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiNoticeboardInfo {

    @03EW("node_id")
    public String nodeId;

    @03EW("noticeboard_id")
    public long noticeboardId;

    @03EW("status")
    public int status;

    public SeiNoticeboardInfo() {
        this(0L, "", 0);
    }

    public SeiNoticeboardInfo(long j, String str, int i) {
        this.noticeboardId = j;
        this.nodeId = str;
        this.status = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiNoticeboardInfo)) {
            return false;
        }
        SeiNoticeboardInfo seiNoticeboardInfo = (SeiNoticeboardInfo) obj;
        return this.noticeboardId == seiNoticeboardInfo.noticeboardId && Intrinsics.LJI(this.nodeId, seiNoticeboardInfo.nodeId) && this.status == seiNoticeboardInfo.status;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeiNoticeboardInfo(noticeboardId=");
        sbLIZ.append(this.noticeboardId);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
