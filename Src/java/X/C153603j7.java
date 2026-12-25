package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.03j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C153603j7 {
    public static volatile IAccountService LIZ;

    public static IBindService LIZ() {
        LJ();
        return LIZ.LJIIJJI();
    }

    public static String LIZIZ() {
        LJ();
        return LIZ.LJIIJ();
    }

    public static ILoginService LIZJ() {
        LJ();
        return LIZ.LIZIZ();
    }

    public static C14F0 LIZLLL() {
        LJ();
        return LIZ.LJII();
    }

    public static void LJ() {
        if (LIZ == null) {
            LIZ = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        }
    }

    public static IAccountUserService LJFF() {
        LJ();
        return LIZ.LJIIL();
    }
}
