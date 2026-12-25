package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0GXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11860GXp {
    public static final C11860GXp LIZ = new C11860GXp();

    public static boolean LIZ() {
        if (!LIZIZ()) {
            return false;
        }
        0nuA.LIZ.getClass();
        return 0nuA.LIZIZ();
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        AccountUserService accountUserServiceLJIIL;
        C09850GPw.LIZ.getClass();
        boolean zIsLogin = false;
        if (!C09850GPw.LIZ() || !0FKk.LIZ() || !0FDS.LIZ) {
            return false;
        }
        if (((Number) C24490GtM.LIZ.getValue()).intValue() != 1) {
            return true;
        }
        try {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
                zIsLogin = accountUserServiceLJIIL.isLogin();
            }
            boolValueOf = Boolean.valueOf(zIsLogin);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
