package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.098O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098O extends C02zD implements Function0<DecisionMakerNetworkApi.EligibilityModel> {
    public C098O() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final DecisionMakerNetworkApi.EligibilityModel invoke() {
        return GatekeeperEngine.getDecisionMakerEligibilityData("app_access");
    }
}
