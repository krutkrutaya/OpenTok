package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.06mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C235706mp implements 04pO {
    public static volatile boolean LL = true;

    public final void LIZ() {
        if (03j7.LJFF() == null || LL) {
            LL = false;
            return;
        }
        if (03j7.LJFF().isLogin()) {
            ComplianceServiceProvider.LJI().LJIIJ();
        }
        LL = false;
        if (03UC.LJFF(03h7.LIZJ(), new 0trN())) {
            02yS.LIZIZ().submit((Runnable) new 0ofR(this));
            return;
        }
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(030C.LIZ(), "connectivity"));
            C065W c065w = C065T.LIZ;
            c065w.getClass();
            synchronized (C065W.class) {
                c065w.LIZ = networkInfoLJIILLIIL;
                c065w.LJFF(networkInfoLJIILLIIL);
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() {
    }
}
