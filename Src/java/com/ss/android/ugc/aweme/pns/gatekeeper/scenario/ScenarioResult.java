package com.ss.android.ugc.aweme.pns.gatekeeper.scenario;

import X.02y4;
import X.1ElQ;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ScenarioResult {
    public final String complianceEventId;
    public final List<String> failedToolIds;
    public final 1ElQ outcome;
    public final Map<String, Map<String, Object>> params;

    /* JADX WARN: Multi-variable type inference failed */
    public ScenarioResult(1ElQ r1, Map<String, ? extends Map<String, ? extends Object>> map, List<String> list, String str) {
        this.outcome = r1;
        this.params = map;
        this.failedToolIds = list;
        this.complianceEventId = str;
    }

    public final boolean didFail(String str) {
        return this.failedToolIds.contains(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScenarioResult)) {
            return false;
        }
        ScenarioResult scenarioResult = (ScenarioResult) obj;
        return this.outcome == scenarioResult.outcome && Intrinsics.LJI(this.params, scenarioResult.params) && Intrinsics.LJI(this.failedToolIds, scenarioResult.failedToolIds) && Intrinsics.LJI(this.complianceEventId, scenarioResult.complianceEventId);
    }

    public int hashCode() {
        return (((((this.outcome.hashCode() * 31) + this.params.hashCode()) * 31) + this.failedToolIds.hashCode()) * 31) + this.complianceEventId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScenarioResult(outcome=");
        sbLIZ.append(this.outcome);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", failedToolIds=");
        sbLIZ.append(this.failedToolIds);
        sbLIZ.append(", complianceEventId=");
        sbLIZ.append(this.complianceEventId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
