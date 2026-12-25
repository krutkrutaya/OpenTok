package com.ss.android.ugc.aweme.web.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IabCclDecisionRule {

    @03EW("action")
    public final String action;

    @03EW("signals")
    public final List<String> signals;

    public IabCclDecisionRule() {
        this(null, null);
    }

    public IabCclDecisionRule(List<String> list, String str) {
        this.signals = list;
        this.action = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCclDecisionRule)) {
            return false;
        }
        IabCclDecisionRule iabCclDecisionRule = (IabCclDecisionRule) obj;
        return Intrinsics.LJI(this.signals, iabCclDecisionRule.signals) && Intrinsics.LJI(this.action, iabCclDecisionRule.action);
    }

    public final int hashCode() {
        List<String> list = this.signals;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.action;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclDecisionRule(signals=");
        sbLIZ.append(this.signals);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
