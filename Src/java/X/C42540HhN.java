package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;
import java.util.Map;

/* renamed from: X.0HhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42540HhN implements 0Ah1 {
    public final void LIZ(Bundle bundle, 14hu r6) {
        02LM r3;
        String enterFrom;
        04FG r1;
        02LM r32 = 03Dk.LJFF();
        if (!(r32 instanceof 02LM) || (r3 = r32) == null) {
            return;
        }
        03cE.LIZLLL().LJIIIIZZ();
        04FG r12 = 03C4.LIZIZ();
        if (!(r12 instanceof 04FG) || (r1 = r12) == null || (enterFrom = r1.getEnterFrom()) == null) {
            enterFrom = "homepage_hot";
        }
        IGatekeeperComplianceBridgeService.LIZ.getClass();
        C0GY0.LIZ().LIZLLL(r3, enterFrom, r6, 12WS.LIZ());
    }

    public final Map<String, String> LIZIZ() {
        return null;
    }

    public final void LIZJ() {
    }

    public final int LIZLLL() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.os.Bundle r6, java.lang.String r7) {
        /*
            r5 = this;
            X.0GY0 r0 = com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService r4 = X.C0GY0.LIZ()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r3 = r0.isLogin()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r2 = r0.getCurUserId()
            com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService r0 = X.C50820Huj.LIZ()
            if (r0 == 0) goto L2f
            boolean r1 = r0.LIZ()
            r0 = 1
            if (r1 != r0) goto L2f
        L2a:
            boolean r0 = r4.LJ(r2, r3, r0)
            return r0
        L2f:
            r0 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42540HhN.LJ(android.os.Bundle, java.lang.String):boolean");
    }

    public final 14hv category() {
        return 14hv.NOTICE;
    }

    public final String getTaskKey() {
        return "GradientPunishWarningGatekeeperTask";
    }
}
