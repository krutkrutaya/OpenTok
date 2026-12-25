package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.15I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15I0 {
    public static C15I2 LIZ = C15I2.UNLOGIN;
    public static C1896615Hz LIZIZ;

    public static void LIZ() {
        C15I2 c15i2;
        AccountUserService accountUserServiceLJIIL;
        AccountUserService accountUserServiceLJIIL2;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) {
            c15i2 = C15I2.UNLOGIN;
        } else {
            IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            c15i2 = (iAccountService2 == null || (accountUserServiceLJIIL2 = iAccountService2.LJIIL()) == null || !accountUserServiceLJIIL2.isNewUser()) ? C15I2.OLD_USER : C15I2.NEW_USER;
        }
        LIZ = c15i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.038p, X.15Hz] */
    public static void LIZIZ() {
        LIZ();
        ?? r1 = new InterfaceC0258038p() { // from class: X.15Hz
            @Override // X.InterfaceC0258038p
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (i == 1) {
                    C15I0.LIZ();
                    C15I0.LIZJ();
                }
            }
        };
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != 0) {
            iAccountService.LJIILL(r1);
        }
        LIZIZ = r1;
    }

    public static void LIZJ() {
        IAccountService iAccountService;
        C1896615Hz c1896615Hz = LIZIZ;
        if (c1896615Hz != null && (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) != null) {
            iAccountService.LJ(c1896615Hz);
        }
        LIZIZ = null;
    }
}
