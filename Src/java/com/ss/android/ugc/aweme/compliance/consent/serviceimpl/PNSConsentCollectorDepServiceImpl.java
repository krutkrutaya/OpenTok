package com.ss.android.ugc.aweme.compliance.consent.serviceimpl;

import X.0305;
import com.ss.android.ugc.aweme.pns.consent.collector.IPNSConsentCollectorDepService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PNSConsentCollectorDepServiceImpl implements IPNSConsentCollectorDepService {
    @Override // com.ss.android.ugc.aweme.pns.consent.collector.IPNSConsentCollectorDepService
    public final List<UserCommunicationProcessorModel> LIZ(String str) {
        List<DecisionMakerNetworkApi.PPFActionModel> list;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData(str);
        if (decisionMakerEligibilityData == null || (list = decisionMakerEligibilityData.actionList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (DecisionMakerNetworkApi.PPFActionModel pPFActionModel : list) {
            arrayList.add(new UserCommunicationProcessorModel(pPFActionModel.actionId, pPFActionModel.actionParams, pPFActionModel.necessary));
        }
        return arrayList;
    }
}
