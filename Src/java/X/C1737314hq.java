package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.14hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1737314hq implements InterfaceC7152099w {
    @Override // X.InterfaceC7152099w
    public final String LIZ(Bundle bundle) {
        return "UserConsentReportGatekeeperTask";
    }

    @Override // X.InterfaceC7152099w
    public final 0Ah1 LIZIZ(Bundle bundle) {
        return new 0Ah1() { // from class: X.14hp
            public final DecisionMakerNetworkApi.EligibilityModel LIZ = GatekeeperEngine.getDecisionMakerEligibilityData("tx_third_party_consent_go_rule");
            public final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(11));

            /* JADX WARN: Type inference failed for: r0v3, types: [X.14iB] */
            public final void LIZ(Bundle bundle2, C1737714hu c1737714hu) {
                Activity activityLIZIZ;
                IAgeGateService iAgeGateService;
                IPNSAgeFromStoreService iPNSAgeFromStoreServiceLJIIL;
                04Oa r0 = C03C4.LIZIZ();
                if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null)) == null || (iPNSAgeFromStoreServiceLJIIL = iAgeGateService.LJIIL()) == null) {
                    return;
                }
                iPNSAgeFromStoreServiceLJIIL.LIZ(activityLIZIZ, (C1739414iB) new InterfaceC1739814iF() { // from class: X.14iB
                    @Override // X.InterfaceC1739814iF
                    public final void onFailure() {
                    }

                    @Override // X.InterfaceC1739814iF
                    public final void onSuccess(String str) {
                        Object next;
                        if (str == null || c0.LJJJJJ(str)) {
                            return;
                        }
                        try {
                            int i = CastIntegerProtector.parseInt(str);
                            EnumC1739314iA.Companion.getClass();
                            Iterator it = EnumC1739314iA.getEntries().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (((EnumC1739314iA) next).getValue() == i) {
                                        break;
                                    }
                                }
                            }
                            EnumC1739314iA enumC1739314iA = (EnumC1739314iA) next;
                            if (enumC1739314iA == null) {
                                enumC1739314iA = EnumC1739314iA.UNKNOWN;
                            }
                            enumC1739314iA.name();
                        } catch (Exception unused) {
                        }
                    }
                });
            }

            public final Map<String, String> LIZIZ() {
                return null;
            }

            public final void LIZJ() {
            }

            public final int LIZLLL() {
                return 1;
            }

            public final boolean LJ(Bundle bundle2, String str) {
                if (this.LIZ != null) {
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("enable_tx_u18_consent_settings", false)) {
                        DecisionMakerNetworkApi.EligibilityModel eligibilityModel = this.LIZ;
                        return Intrinsics.LJI("tx_u18_third_party_consent_required", eligibilityModel != null ? eligibilityModel.decisionCode : null);
                    }
                }
                return false;
            }

            public final EnumC1737814hv category() {
                return EnumC1737814hv.BLOCKING;
            }

            public final String getTaskKey() {
                return "UserConsentReportGatekeeperTask";
            }
        };
    }

    @Override // X.InterfaceC7152099w
    public final Set<String> LIZJ() {
        return Collections.singleton("AppStart");
    }
}
