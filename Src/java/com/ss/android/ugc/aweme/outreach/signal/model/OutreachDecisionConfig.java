package com.ss.android.ugc.aweme.outreach.signal.model;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OutreachDecisionConfig {

    @03EW("timing_action_list")
    public final List<TimingAction> timingActionConfig;

    public OutreachDecisionConfig() {
        this(null);
    }

    public OutreachDecisionConfig(List<TimingAction> list) {
        this.timingActionConfig = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachDecisionConfig(timingActionConfig=");
        sbLIZ.append(this.timingActionConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
