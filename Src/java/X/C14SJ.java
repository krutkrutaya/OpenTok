package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.14SJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SJ {
    public InterfaceC1669114Sm LIZ;

    public static void LIZ(C14SJ c14sj, int i, int i2, Intent intent) {
        if (i != 998) {
            c14sj.getClass();
            return;
        }
        InterfaceC1669114Sm interfaceC1669114Sm = c14sj.LIZ;
        if (interfaceC1669114Sm != null) {
            String stringExtra = null;
            if (i2 == -1) {
                try {
                    stringExtra = intent.getStringExtra("birthday");
                } catch (Exception unused) {
                }
                ((C14SK) interfaceC1669114Sm).LIZ(1, stringExtra);
            } else if (i2 == 0) {
                ((C14SK) interfaceC1669114Sm).LIZ(0, null);
            } else {
                new Exception();
                ((C14SK) interfaceC1669114Sm).LIZ(-1, null);
            }
        }
    }

    public final void LIZIZ(Activity activity, AuthResult authResult, Boolean bool, String str, Bundle bundle) {
        if (bool.booleanValue()) {
            SmartRoute smartRouteLIZJ = C14MQ.LIZJ(activity);
            smartRouteLIZJ.withParam(bundle);
            smartRouteLIZJ.open();
            activity.finish();
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("enter_type", str);
        smartRouteBuildRoute.withParam("key_auth_result", authResult);
        smartRouteBuildRoute.withParam("platform", authResult.mProviderId);
        boolean z = false;
        smartRouteBuildRoute.withParam("is_existing_user", false);
        smartRouteBuildRoute.withParam("enter_from", "3rd_party_auth");
        smartRouteBuildRoute.withParam("enter_method", "3rd_party_verified");
        smartRouteBuildRoute.withParam("next_page", C14IH.THIRD_PARTY_AGE_GATE.getValue());
        if (bundle != null && bundle.getBoolean("kr_consent_completed")) {
            z = true;
        }
        smartRouteBuildRoute.withParam("kr_consent_completed", z);
        smartRouteBuildRoute.open(998, new C1668314Se(this));
    }
}
