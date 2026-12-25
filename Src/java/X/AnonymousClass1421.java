package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountUserService;

/* renamed from: X.1421, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1421 implements Runnable {
    public final /* synthetic */ IAccountUserService LL;

    public AnonymousClass1421(AccountUserService accountUserService) {
        this.LL = accountUserService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AccountAfterSwitchAccountHook@879d.run$2");
        try {
            C149303iQ.LJIIJ(this.LL.getCurUser(), true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccountAfterSwitchAccountHook@879d.run$2");
        }
        02xm.LIZIZ("AccountAfterSwitchAccountHook@879d.run$2");
    }
}
