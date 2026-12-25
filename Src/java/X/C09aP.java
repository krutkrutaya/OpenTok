package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;

/* renamed from: X.09AP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AP implements InterfaceC7111098h {
    @Override // X.InterfaceC7111098h
    public final void LIZ() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("ca_no_personalized_go_rule");
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData2 = GatekeeperEngine.getDecisionMakerEligibilityData("personalized_feeds");
        IGatekeeperComplianceBridgeService.LIZ.getClass();
        0GY0.LIZ().LIZ(decisionMakerEligibilityData, decisionMakerEligibilityData2);
    }

    @Override // X.InterfaceC7111098h
    public final String getTaskKey() {
        return "non_personalized";
    }
}
