package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.IPopupMonitorApiService;

/* renamed from: X.142g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16009142g {
    public static Boolean LIZ(Bundle bundle) {
        return Boolean.valueOf(bundle.getBoolean("need_skip_restart") || C149303iQ.LIZ().isNewUser() || C143K.LIZ(bundle) == 0);
    }

    public static void LIZIZ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        IPopupMonitorApiService iPopupMonitorApiService = C16010142h.LIZ;
        if (C16010142h.LIZ == null) {
            return;
        }
        C07hC c07hC = C07hC.LIZIZ;
        if (c07hC.LJIIIZ().LJIJ()) {
            c07hC.LJIIIZ().LJJIJIL();
            c07hC.LJIIIZ().LIZJ();
        }
        C142C.LIZ(Long.valueOf(jCurrentTimeMillis), "SocialAuthKevaUpdateHook", z ? "switch_account" : "login");
    }
}
