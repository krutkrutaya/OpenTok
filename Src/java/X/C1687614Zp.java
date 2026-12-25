package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckUserNameResponse;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1687614Zp {
    public 1SQU<CheckUserNameResponse> LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(80));
    public final C1687514Zo LIZJ = C1687514Zo.LL;

    public final void LIZ(String str, 1SQU<CheckUserNameResponse> r6) {
        boolean zPush = MethodIDManager.push(202241);
        1SQU<CheckUserNameResponse> r0 = this.LIZ;
        if (r0 != null && !r0.isDisposed()) {
            this.LIZ.dispose();
        }
        this.LIZ = r6;
        ((HashMap) this.LIZIZ.getValue()).put("unique_id", str);
        NetworkProxyAccount.LIZ.LIZJ("/aweme/v1/unique/id/check/", (HashMap) this.LIZIZ.getValue()).LJ(this.LIZJ).LJIIJ(04oH.LIZIZ()).LJIILL(r6);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
