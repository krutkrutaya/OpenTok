package com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DecisionMakerNetworkApi$EligibilityModel implements Serializable {

    @03EW("action_list")
    public List<DecisionMakerNetworkApi$PPFActionModel> actionList;

    @03EW("decision_code")
    public String decisionCode;

    @03EW("id_value")
    public String idValue;

    @03EW("is_eligible")
    public boolean isEligible;

    @03EW("tool_info")
    public Object toolInfo;

    public DecisionMakerNetworkApi$EligibilityModel() {
        this(false, null, null, null, null, 31, null);
    }

    public DecisionMakerNetworkApi$EligibilityModel(boolean z, List<DecisionMakerNetworkApi$PPFActionModel> list, String str, String str2, Object obj) {
        this.isEligible = z;
        this.actionList = list;
        this.idValue = str;
        this.decisionCode = str2;
        this.toolInfo = obj;
    }

    public DecisionMakerNetworkApi$EligibilityModel(boolean z, List list, String str, String str2, Object obj, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? "" : str, (i & 8) == 0 ? str2 : "", (i & 16) != 0 ? null : obj);
    }

    public final boolean isEligible() {
        return this.isEligible;
    }

    public final void setActionList(List<DecisionMakerNetworkApi$PPFActionModel> list) {
        this.actionList = list;
    }

    public final void setDecisionCode(String str) {
        this.decisionCode = str;
    }

    public final void setEligible(boolean z) {
        this.isEligible = z;
    }

    public final void setIdValue(String str) {
        this.idValue = str;
    }

    public final void setToolInfo(Object obj) {
        this.toolInfo = obj;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EligibilityModel(isEligible=");
        sbLIZ.append(this.isEligible);
        sbLIZ.append(", actionList=");
        sbLIZ.append(this.actionList);
        sbLIZ.append(", idValue=");
        sbLIZ.append(this.idValue);
        sbLIZ.append(", decisionCode=");
        sbLIZ.append(this.decisionCode);
        sbLIZ.append(", toolInfo=");
        sbLIZ.append(this.toolInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
