package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AIGCWorkflowUploadConfig implements Serializable {

    @03EW("enable_progress_report")
    public final boolean enableProgressReport;

    public AIGCWorkflowUploadConfig() {
        this(false);
    }

    public AIGCWorkflowUploadConfig(boolean z) {
        this.enableProgressReport = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AIGCWorkflowUploadConfig) && this.enableProgressReport == ((AIGCWorkflowUploadConfig) obj).enableProgressReport;
    }

    public int hashCode() {
        return 00fM.T2(this.enableProgressReport);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowUploadConfig(enableProgressReport=");
        sbLIZ.append(this.enableProgressReport);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
