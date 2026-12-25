package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import zu4.m;

/* renamed from: X.1MZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZ0 {
    public static final boolean LIZ;
    public static final boolean LIZIZ;

    static {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("2041");
        LIZ = decisionMakerEligibilityData != null ? decisionMakerEligibilityData.isEligible() : true;
        LIZIZ = m.LJIIIZ().LIZJ(31744, "studio_forbid_one_click_beauty", true, false);
    }

    public static boolean LIZ() {
        return ((Boolean) C1MZ1.LIZ.getValue()).booleanValue() ? LIZ : !LIZIZ;
    }
}
