package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1N3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222561N3l {
    public static String LIZ() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
    }
}
