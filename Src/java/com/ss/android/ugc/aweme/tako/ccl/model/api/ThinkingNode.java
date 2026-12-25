package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FA;
import X.C0t0H;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ThinkingNode {

    @03EW("media_info")
    public final ThinkNodeMediaInfo mediaInfo;

    @03EW("node_id")
    public final String nodeId;

    @03EW("node_source_info")
    public final ThinkNodeSourceInfo nodeSourceInfo;

    @03FA(ThinkingNodeStatusAdapter.class)
    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final C0t0H status;

    @03EW("summary")
    public final String summary;

    @03EW("title")
    public final String title;

    public ThinkingNode() {
        this("", "", "", null, null, C0t0H.UNKNOWN);
    }

    public ThinkingNode(String str, String str2, String str3, ThinkNodeSourceInfo thinkNodeSourceInfo, ThinkNodeMediaInfo thinkNodeMediaInfo, C0t0H c0t0H) {
        this.nodeId = str;
        this.title = str2;
        this.summary = str3;
        this.nodeSourceInfo = thinkNodeSourceInfo;
        this.mediaInfo = thinkNodeMediaInfo;
        this.status = c0t0H;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThinkingNode)) {
            return false;
        }
        ThinkingNode thinkingNode = (ThinkingNode) obj;
        return Intrinsics.LJI(this.nodeId, thinkingNode.nodeId) && Intrinsics.LJI(this.title, thinkingNode.title) && Intrinsics.LJI(this.summary, thinkingNode.summary) && Intrinsics.LJI(this.nodeSourceInfo, thinkingNode.nodeSourceInfo) && Intrinsics.LJI(this.mediaInfo, thinkingNode.mediaInfo) && this.status == thinkingNode.status;
    }

    public final int hashCode() {
        int iHashCode = ((((this.nodeId.hashCode() * 31) + this.title.hashCode()) * 31) + this.summary.hashCode()) * 31;
        ThinkNodeSourceInfo thinkNodeSourceInfo = this.nodeSourceInfo;
        int iHashCode2 = (iHashCode + (thinkNodeSourceInfo == null ? 0 : thinkNodeSourceInfo.hashCode())) * 31;
        ThinkNodeMediaInfo thinkNodeMediaInfo = this.mediaInfo;
        return ((iHashCode2 + (thinkNodeMediaInfo != null ? thinkNodeMediaInfo.hashCode() : 0)) * 31) + this.status.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThinkingNode(nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.summary);
        sbLIZ.append(", nodeSourceInfo=");
        sbLIZ.append(this.nodeSourceInfo);
        sbLIZ.append(", mediaInfo=");
        sbLIZ.append(this.mediaInfo);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
