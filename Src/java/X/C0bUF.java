package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUF implements 0Ah1 {
    public final void LIZ(Bundle bundle, 14hu r6) {
        Activity activityLJFF = 03Dk.LJFF();
        C02LM c02lm = activityLJFF instanceof C02LM ? (C02LM) activityLJFF : null;
        if (12WS.LIZ() || 0803.LIZ()) {
            PopupManager.LJIJI(new 12Zf(c02lm, r6), new C0TAF("pns_compliance_age_gate_ban_trigger"));
        } else {
            PopupManager.LJIJJ(new 12Zf(c02lm, r6), true);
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
        IComplianceDependService iComplianceDependServiceLIZ;
        if (09A1.LIZ()) {
            return true;
        }
        return (!Intrinsics.LJI(str, "WindowFocusChanged") || bundle.getBoolean("has_focus")) && 03j7.LJFF().isDeleteByAgeGate() && ((iComplianceDependServiceLIZ = 0Huj.LIZ()) == null || !iComplianceDependServiceLIZ.LIZ());
    }

    public final 14hv category() {
        return 14hv.BLOCKING;
    }

    public final String getTaskKey() {
        return "AgeGateBanGatekeeperTask";
    }
}
