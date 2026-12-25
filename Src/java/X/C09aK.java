package X;

import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;

/* renamed from: X.09AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AK implements InterfaceC7152099w {
    public final Set<String> LIZ = Collections.singleton("AppAccessSignal");

    @Override // X.InterfaceC7152099w
    public final String LIZ(Bundle bundle) {
        return "AppAccessGatekeeperTask";
    }

    @Override // X.InterfaceC7152099w
    public final 0Ah1 LIZIZ(Bundle bundle) {
        return new 0Ah1() { // from class: X.14hn
            public static List<? extends Object> LIZIZ;

            public final void LIZ(Bundle bundle2, C1737714hu c1737714hu) {
                Object obj;
                List<? extends Object> list = LIZIZ;
                int i = 0;
                if (list == null) {
                    0GYk.LJ.set(false);
                    return;
                }
                0GYk r5 = 0GYk.LIZ;
                0GYk.LJ.set(false);
                04Oa r0 = C03C4.LIZIZ();
                if (r0 == null || (obj = r0.LIZ) == null) {
                    04Oa[] r3 = C03C4.LJII();
                    int length = r3.length;
                    while (true) {
                        obj = null;
                        if (i >= length) {
                            break;
                        }
                        04Oa r1 = r3[i];
                        if (r1.LIZ instanceof 04FK) {
                            obj = r1.LIZ;
                            break;
                        }
                        i++;
                    }
                }
                AtomicReference atomicReference = 0GYk.LJFF;
                if (obj == null) {
                    obj = 0GYk.LJI;
                }
                atomicReference.set(obj);
                r5.LIZIZ();
                TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
                if (tTKUserCommunicationService != null) {
                    tTKUserCommunicationService.LIZJ(list, 02y8.LJ(new Pair("enter_from", "ppf_app_access")));
                }
            }

            public final Map<String, String> LIZIZ() {
                return null;
            }

            public final void LIZJ() {
                0GYk.LIZJ.set(false);
                0GYk.LJ.set(false);
                0GYk.LJFF.set(null);
            }

            public final int LIZLLL() {
                return 1;
            }

            public final boolean LJ(Bundle bundle2, String str) {
                0GYk r1 = 0GYk.LIZ;
                if (0GYk.LJFF.get() != null) {
                    0GYk.LJ.set(false);
                    return false;
                }
                if (!0GYk.LIZJ()) {
                    0GYk.LJ.set(false);
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("enable_app_access_switch_account_fix", true)) {
                        0GYk.LIZJ.set(true);
                        r1.LIZIZ();
                    }
                    return false;
                }
                C047M.LJIIZILJ("gate_keeper_app_access_task_triggered", 02y9.LJIIJJI(new Pair[]{new Pair("key", "inside_feature_task"), new Pair("signal", "should_show_handler")}));
                DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("app_access");
                if (decisionMakerEligibilityData == null) {
                    0GYk.LJ.set(false);
                    return false;
                }
                LIZIZ = C03SI.LLIIL(decisionMakerEligibilityData.actionList);
                boolean z = !decisionMakerEligibilityData.isEligible();
                if (!z) {
                    0GYk.LJ.set(false);
                }
                return z;
            }

            public final EnumC1737814hv category() {
                return EnumC1737814hv.BLOCKING;
            }

            public final String getTaskKey() {
                return "AppAccessGatekeeperTask";
            }
        };
    }

    @Override // X.InterfaceC7152099w
    public final Set<String> LIZJ() {
        return this.LIZ;
    }
}
