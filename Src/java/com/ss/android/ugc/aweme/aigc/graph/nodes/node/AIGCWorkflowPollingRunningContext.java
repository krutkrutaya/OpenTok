package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCWorkflowPollingRunningContext {

    @03EW("server_status")
    public final int serverStatus;

    public AIGCWorkflowPollingRunningContext() {
        this(1);
    }

    public AIGCWorkflowPollingRunningContext(int i) {
        this.serverStatus = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AIGCWorkflowPollingRunningContext) && this.serverStatus == ((AIGCWorkflowPollingRunningContext) obj).serverStatus;
    }

    public final int hashCode() {
        return this.serverStatus;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowPollingRunningContext(serverStatus=");
        sbLIZ.append(this.serverStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
