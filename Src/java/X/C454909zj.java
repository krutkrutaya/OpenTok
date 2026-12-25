package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454909zj extends 02zD implements Function0<String> {
    public C454909zj() {
        super(0);
    }

    public final Object invoke() {
        AccountUserService accountUserServiceLJIIL;
        String uid;
        C0A01 c0a01 = C426609vA.LIZ;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin() || (uid = accountUserServiceLJIIL.getCurUser().getUid()) == null) ? "0" : uid;
    }
}
