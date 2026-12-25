package X;

import com.ss.android.ugc.aweme.port.in.IAccountService;

/* renamed from: X.1510, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1510 {
    public static boolean LIZ() {
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        return (accountService.isLogin() && accountService.canSetGeoFencing()) ? false : true;
    }
}
