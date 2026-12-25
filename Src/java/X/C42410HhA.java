package X;

import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import java.util.Map;

/* renamed from: X.0HhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42410HhA implements 0Ah1 {
    public final void LIZ(Bundle bundle, 14hu r6) {
        02LM r3;
        02LM r32 = 03Dk.LJFF();
        if (!(r32 instanceof 02LM) || (r3 = r32) == null) {
            return;
        }
        03cE.LIZLLL().LJIIIIZZ();
        if (12WS.LIZ()) {
            PopupManager.LJIJI(new 12Zc(r3, r6), new 0TAF("pns_compliance_terms_consent_existing_user_trigger"));
        } else {
            PopupManager.LJIJJ(new 12Zc(r3, r6), true);
        }
    }

    public final Map<String, String> LIZIZ() {
        return null;
    }

    public final void LIZJ() {
    }

    public final int LIZLLL() {
        return 1;
    }

    public final boolean LJ(Bundle bundle, String str) {
        IComplianceDependService iComplianceDependServiceLIZ = C50820Huj.LIZ();
        if (iComplianceDependServiceLIZ == null || !iComplianceDependServiceLIZ.LIZ()) {
            return ComplianceServiceProvider.LJJIII().LJJIJIIJI();
        }
        return false;
    }

    public final 14hv category() {
        return 14hv.NOTICE;
    }

    public final String getTaskKey() {
        return "TermsConsentExistingUserGatekeeperTask";
    }
}
