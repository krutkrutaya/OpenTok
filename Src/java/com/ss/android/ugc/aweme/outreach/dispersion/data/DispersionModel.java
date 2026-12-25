package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DispersionModel {

    @C03EW("data_group_list")
    public final List<OutreachGroupModel> dataGroupList;

    @C03EW("multi_group_list")
    public List<OutreachMultiGroupListModel> multiGroupList;

    @C03EW("outreach_dispersion_exp_value")
    public int outreachDispersionExpValue;

    @C03EW("rule_list")
    public final List<RuleModel> ruleList;

    public DispersionModel() {
        this(0, null, null, null);
    }

    public DispersionModel(int i, List<OutreachMultiGroupListModel> list, List<OutreachGroupModel> list2, List<RuleModel> list3) {
        this.outreachDispersionExpValue = i;
        this.multiGroupList = list;
        this.dataGroupList = list2;
        this.ruleList = list3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DispersionModel(outreachDispersionExpValue=");
        sbLIZ.append(this.outreachDispersionExpValue);
        sbLIZ.append(", multiGroupList=");
        sbLIZ.append(this.multiGroupList);
        sbLIZ.append(", dataGroupList=");
        sbLIZ.append(this.dataGroupList);
        sbLIZ.append(", ruleList=");
        sbLIZ.append(this.ruleList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
