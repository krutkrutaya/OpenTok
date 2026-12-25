package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Q6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q6J implements 099w {
    public final String LIZ(Bundle bundle) {
        return "ConsentBoxGatekeeperTask";
    }

    public final InterfaceC59370Ah1 LIZIZ(Bundle bundle) {
        return new InterfaceC59370Ah1() { // from class: X.1Q6I
            public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(15));
            public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(17));
            public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(16));
            public final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(18));

            public static void LJFF(Boolean bool, String str, String str2, String str3, Boolean bool2, String str4) {
                063X r2 = new 063X();
                r2.LJ(bool, "login_panel_displaying");
                r2.LJ(bool2, "consent_status");
                if (str == null) {
                    str = C0BMQ.PNS_NULL.getValue();
                }
                063z r1 = 063x.LIZ;
                r2.LJI("handle_result", str, r1);
                r2.LJI("handle_result_reason", str2, r1);
                r2.LJI("current_page_name", str3, r1);
                r2.LJI("current_web_page_url", str4, r1);
                047M.LJIIZILJ("consent_box_enforce_check", r2.LIZ);
            }

            @Override // X.InterfaceC59370Ah1
            public final void LIZ(Bundle bundle2, 14hu r5) {
                IPNSDeviceConsentService iPNSDeviceConsentService;
                047M.LJIIZILJ("consent_box_enforce_execute", new 063X().LIZ);
                if (((Boolean) C1Q6L.LIZ.getValue()).booleanValue() && (iPNSDeviceConsentService = (IPNSDeviceConsentService) this.LIZIZ.getValue()) != null) {
                    07e7.LJ(new AwS529S0100000_39_I1(iPNSDeviceConsentService, 22));
                }
            }

            @Override // X.InterfaceC59370Ah1
            public final Map<String, String> LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC59370Ah1
            public final void LIZJ() {
            }

            @Override // X.InterfaceC59370Ah1
            public final int LIZLLL() {
                return 1;
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
            @Override // X.InterfaceC59370Ah1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJ(android.os.Bundle r13, java.lang.String r14) {
                /*
                    Method dump skipped, instructions count: 303
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1Q6I.LJ(android.os.Bundle, java.lang.String):boolean");
            }

            @Override // X.InterfaceC59370Ah1
            public final 14hv category() {
                return 14hv.BLOCKING;
            }

            @Override // X.InterfaceC59370Ah1
            public final String getTaskKey() {
                return "ConsentBoxGatekeeperTask";
            }
        };
    }

    public final Set<String> LIZJ() {
        return Collections.singleton("GeneralUITransitionSignal");
    }
}
