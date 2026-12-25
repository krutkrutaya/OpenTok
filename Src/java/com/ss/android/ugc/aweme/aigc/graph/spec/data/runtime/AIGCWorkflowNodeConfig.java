package com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowNodeConfig {

    @03EW("enable_events_during_cancel")
    public final boolean enableCancellingState;

    @03EW("is_failable")
    public final boolean isFailable;

    public AIGCWorkflowNodeConfig() {
        this(false, false);
    }

    public AIGCWorkflowNodeConfig(boolean z, boolean z2) {
        this.isFailable = z;
        this.enableCancellingState = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowNodeConfig)) {
            return false;
        }
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj;
        return this.isFailable == aIGCWorkflowNodeConfig.isFailable && this.enableCancellingState == aIGCWorkflowNodeConfig.enableCancellingState;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.isFailable) * 31) + C128000fM.T2(this.enableCancellingState);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowNodeConfig(isFailable=");
        sbLIZ.append(this.isFailable);
        sbLIZ.append(", enableCancellingState=");
        sbLIZ.append(this.enableCancellingState);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
