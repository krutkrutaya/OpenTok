package com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DecisionMakerNetworkApi$DecisionMakerResponseModel extends BaseResponse {

    @03EW("eligibility_list")
    public List<DecisionMakerNetworkApi.EligibilityModel> eligibilityData;

    @03EW("scenario_tool_map")
    public Object scenarioToolMap;

    public DecisionMakerNetworkApi$DecisionMakerResponseModel() {
        this(null, null, 3, null);
    }

    public DecisionMakerNetworkApi$DecisionMakerResponseModel(List<DecisionMakerNetworkApi.EligibilityModel> list, Object obj) {
        this.eligibilityData = list;
        this.scenarioToolMap = obj;
    }

    public DecisionMakerNetworkApi$DecisionMakerResponseModel(List list, Object obj, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : obj);
    }

    public final DecisionMakerNetworkApi$DecisionMakerResponseModel copy(List<DecisionMakerNetworkApi.EligibilityModel> list, Object obj) {
        return new DecisionMakerNetworkApi$DecisionMakerResponseModel(list, obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DecisionMakerNetworkApi$DecisionMakerResponseModel)) {
            return false;
        }
        DecisionMakerNetworkApi$DecisionMakerResponseModel decisionMakerNetworkApi$DecisionMakerResponseModel = (DecisionMakerNetworkApi$DecisionMakerResponseModel) obj;
        return Intrinsics.LJI(this.eligibilityData, decisionMakerNetworkApi$DecisionMakerResponseModel.eligibilityData) && Intrinsics.LJI(this.scenarioToolMap, decisionMakerNetworkApi$DecisionMakerResponseModel.scenarioToolMap);
    }

    public final List<DecisionMakerNetworkApi.EligibilityModel> getEligibilityData() {
        return this.eligibilityData;
    }

    public final Object getScenarioToolMap() {
        return this.scenarioToolMap;
    }

    public int hashCode() {
        int iHashCode = this.eligibilityData.hashCode() * 31;
        Object obj = this.scenarioToolMap;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final void setEligibilityData(List<DecisionMakerNetworkApi.EligibilityModel> list) {
        this.eligibilityData = list;
    }

    public final void setScenarioToolMap(Object obj) {
        this.scenarioToolMap = obj;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DecisionMakerResponseModel(eligibilityData=");
        sbLIZ.append(this.eligibilityData);
        sbLIZ.append(", scenarioToolMap=");
        sbLIZ.append(this.scenarioToolMap);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
