package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8H {
    public static User LIZ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
    }

    public static String LIZIZ() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurUserId();
    }

    public static boolean LIZJ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }

    public static boolean LIZLLL() {
        C41150F7d.LIZIZ().getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = C40990F6n.LJIIL();
        Boolean boolValueOf = privacyUserSettingsV2LJIIL != null ? Boolean.valueOf(14pi.LIZ(privacyUserSettingsV2LJIIL)) : null;
        boolean zIsSecret = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().isSecret();
        0HEy.LIZ("pri_acc_val_check_tpsc", 02y9.LJIIJJI(new Pair[]{new Pair("fromProfile", Boolean.valueOf(zIsSecret)), new Pair("fromPrivate", boolValueOf)}), Intrinsics.LJI(Boolean.valueOf(zIsSecret), boolValueOf));
        return zIsSecret;
    }

    public static IAccountService LJ() {
        return (IAccountService) ServiceManager.get().getService(IAccountService.class);
    }
}
