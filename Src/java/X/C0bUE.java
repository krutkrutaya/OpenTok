package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUE implements 0Ah1 {
    public final void LIZ(Bundle bundle, 14hu r5) {
        Activity activityLJFF = 03Dk.LJFF();
        C02LM c02lm = activityLJFF instanceof C02LM ? (C02LM) activityLJFF : null;
        IGatekeeperComplianceBridgeService.LIZ.getClass();
        IGatekeeperComplianceBridgeService iGatekeeperComplianceBridgeServiceLIZ = 0GY0.LIZ();
        if (c02lm == null || !03j7.LIZJ().isReactivePageShowing()) {
            iGatekeeperComplianceBridgeServiceLIZ.LJFF();
        }
        iGatekeeperComplianceBridgeServiceLIZ.LIZJ(c02lm, r5, 12WS.LIZ());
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
        String uid;
        User user;
        User user2;
        boolean z = (09A1.LIZ() || !Intrinsics.LJI(str, "WindowFocusChanged")) ? true : bundle.getBoolean("has_focus");
        User serializable = bundle.getSerializable("user");
        if (!(serializable instanceof User) || (user2 = serializable) == null || (uid = user2.getUid()) == null) {
            User curUser = 03j7.LJFF().getCurUser();
            uid = curUser != null ? curUser.getUid() : null;
        }
        if (03j7.LIZJ().shouldIgnoreStaleCancelledUser(uid) || !z) {
            return false;
        }
        User serializable2 = bundle.getSerializable("user");
        return (!(serializable2 instanceof User) || (user = serializable2) == null) ? 03j7.LJFF().getCurUser().isUserCancelled() : user.isUserCancelled();
    }

    public final 14hv category() {
        return 14hv.BLOCKING;
    }

    public final String getTaskKey() {
        return "RecoverAccountGatekeeperTask";
    }
}
