package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RuleModel {

    @C03EW("limit")
    public final Integer limit;

    @C03EW("outreach_types")
    public final List<String> outreachTypes;

    @C03EW("rule_groups")
    public final List<String> ruleGroups;

    @C03EW("rule_id")
    public final String ruleId;

    @C03EW("scene")
    public final Scene scene;

    @C03EW("time_window")
    public final TimeWindow timeWindow;

    public RuleModel(String str, Scene scene, TimeWindow timeWindow, List<String> list, List<String> list2, Integer num) {
        this.ruleId = str;
        this.scene = scene;
        this.timeWindow = timeWindow;
        this.outreachTypes = list;
        this.ruleGroups = list2;
        this.limit = num;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuleModel(ruleId=");
        sbLIZ.append(this.ruleId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", timeWindow=");
        sbLIZ.append(this.timeWindow);
        sbLIZ.append(", outreachTypes=");
        sbLIZ.append(this.outreachTypes);
        sbLIZ.append(", ruleGroups=");
        sbLIZ.append(this.ruleGroups);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.limit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
