package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1736414hh {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(545));

    public static void LIZ(String str, ViewGroup viewGroup) {
        String str2;
        CollectConsentParam collectConsentParamLJFF;
        IPNSConsentCollectorService iPNSConsentCollectorService;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_content_creation");
        if (decisionMakerEligibilityData == null) {
            return;
        }
        UserCommunicationProcessorModel userCommunicationProcessorModel = null;
        for (Object obj : decisionMakerEligibilityData.actionList) {
            try {
                04Ua.LIZ.getClass();
                String strLJI = 04Ua.LJI(obj);
                if (strLJI == null) {
                    strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                UserCommunicationProcessorModel userCommunicationProcessorModel2 = (UserCommunicationProcessorModel) 04Ua.LIZIZ(strLJI, UserCommunicationProcessorModel.class);
                if (Intrinsics.LJI(userCommunicationProcessorModel2.processorID, "ConsentCollectProcessor")) {
                    userCommunicationProcessorModel = userCommunicationProcessorModel2;
                }
            } catch (Throwable unused) {
            }
        }
        Object obj2 = userCommunicationProcessorModel != null ? userCommunicationProcessorModel.processorData : null;
        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
            return;
        }
        C02zH c02zH = LIZ;
        IPNSConsentCollectorService iPNSConsentCollectorService2 = (IPNSConsentCollectorService) c02zH.getValue();
        if (iPNSConsentCollectorService2 == null || (collectConsentParamLJFF = iPNSConsentCollectorService2.LJFF(str2)) == null || (iPNSConsentCollectorService = (IPNSConsentCollectorService) c02zH.getValue()) == null) {
            return;
        }
        iPNSConsentCollectorService.LIZLLL(viewGroup.getContext(), collectConsentParamLJFF, new C1734414hN(str, viewGroup), (InterfaceC1736214hf) null);
    }
}
