package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.C291721aSP;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeIdentity implements Serializable {
    public static final C291721aSP Companion = new Object() { // from class: X.1aSP
    };
    public static final long serialVersionUID = 1;

    @03EW("eventName")
    public final String eventName;

    @03EW("nodeId")
    public final String nodeId;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final String status;

    @03EW("variant")
    public final String variant;

    public NodeIdentity(String str, String str2, String str3, String str4) {
        this.nodeId = str;
        this.eventName = str2;
        this.variant = str3;
        this.status = str4;
    }

    public final NodeIdentity copy(String str, String str2, String str3, String str4) {
        return new NodeIdentity(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeIdentity)) {
            return false;
        }
        NodeIdentity nodeIdentity = (NodeIdentity) obj;
        return Intrinsics.LJI(this.nodeId, nodeIdentity.nodeId) && Intrinsics.LJI(this.eventName, nodeIdentity.eventName) && Intrinsics.LJI(this.variant, nodeIdentity.variant) && Intrinsics.LJI(this.status, nodeIdentity.status);
    }

    public int hashCode() {
        String str = this.nodeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.eventName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.variant;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.status;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeIdentity(nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(", eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.variant);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
