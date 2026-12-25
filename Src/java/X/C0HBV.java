package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;

/* renamed from: X.0HBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBV {
    public static Keva LIZ() {
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        if (!accountUserServiceLJIIL.isLogin()) {
            return null;
        }
        String curUserId = accountUserServiceLJIIL.getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repo_tt_push_settings_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current_settings__");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(final String str) {
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        if (accountUserServiceLJIIL.isLogin()) {
            final String curUserId = accountUserServiceLJIIL.getCurUserId();
            final Keva kevaLIZ = LIZ();
            if (kevaLIZ != null) {
                010Q.LIZJ(new Callable() { // from class: X.0H9S
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Keva keva = kevaLIZ;
                        String str2 = curUserId;
                        String str3 = str;
                        02xm.LIZ("SettingsHelper@b3c7.updatePushSettingsCache$1L");
                        keva.storeString(C0HBV.LIZIZ(str2), str3);
                        02xm.LIZIZ("SettingsHelper@b3c7.updatePushSettingsCache$1L");
                        return null;
                    }
                });
            }
        }
    }
}
