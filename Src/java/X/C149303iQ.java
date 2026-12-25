package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.account.network.StandaloneAidInterceptor;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.BindService;
import com.ss.android.ugc.aweme.services.LoginService;
import com.ss.android.ugc.aweme.services.PasswordService;
import com.ss.android.ugc.aweme.services.ProAccountService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C149303iQ {
    public static final List<InterfaceC0258038p> LIZ = new CopyOnWriteArrayList();
    public static AbstractC142303hI LIZIZ;
    public static LoginService LIZJ;
    public static BindService LIZLLL;

    public static AccountUserService LIZ() {
        return LIZIZ.LJIIL();
    }

    public static BindService LIZIZ() {
        if (LIZLLL == null) {
            LIZLLL = LIZIZ.LJIIJJI();
        }
        return LIZLLL;
    }

    public static User LIZJ() {
        return LIZ().getCurUser();
    }

    public static String LIZLLL() {
        return LIZ().getCurUserId();
    }

    public static LoginService LJ() {
        if (LIZJ == null) {
            LIZJ = (LoginService) LIZIZ.LIZIZ();
        }
        return LIZJ;
    }

    public static boolean LJFF() {
        return LIZIZ.LJIIL().isLogin();
    }

    public static void LJI() {
        LIZ().getClass();
        C2653042s.LIZ.getClass();
        010Q.LIZJ(new 0bsi(C2653042s.LIZIZ));
    }

    public static void LJII(User user) {
        Iterator it = ((CopyOnWriteArrayList) LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC0258038p) it.next()).onAccountResult(1, true, 0, user);
        }
    }

    public static void LJIIIIZZ() {
        Iterator it = ((CopyOnWriteArrayList) LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC0258038p) it.next()).onAccountResult(4, true, 0, null);
        }
    }

    public static void LJIIIZ(int i, int i2) {
        AbstractC142303hI abstractC142303hI = LIZIZ;
        if (abstractC142303hI.LJIIJ.get() != null) {
            abstractC142303hI.LJIIJ.get().notifyProgress(i, i2, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public static void LJIIJ(User user, boolean z) {
        boolean zPush = MethodIDManager.push(71776);
        Iterator it = ((CopyOnWriteArrayList) LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC0258038p) it.next()).onAccountResult(2, z, 0, user);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJIIJJI(int i, int i2, Object obj) {
        AbstractC142303hI abstractC142303hI = LIZIZ;
        abstractC142303hI.getClass();
        if (i == 1 || i == 19) {
            if (abstractC142303hI.LJIIJ.get() != null) {
                abstractC142303hI.LJIIJ.get().returnResult(i, i2, obj);
                return;
            }
            return;
        }
        if (i == 17 || i == 13) {
            PasswordService passwordService = abstractC142303hI.LIZLLL;
            if (passwordService != null) {
                passwordService.returnResult(i, i2, obj);
                return;
            }
            return;
        }
        if (abstractC142303hI.LIZJ == null) {
            abstractC142303hI.LJIIJJI();
        }
        abstractC142303hI.LIZJ.returnResult(i, i2, obj);
        PasswordService passwordService2 = abstractC142303hI.LIZLLL;
        if (passwordService2 != null) {
            passwordService2.returnResult(i, i2, obj);
        }
        ProAccountService proAccountService = abstractC142303hI.LJ;
        if (proAccountService != null) {
            proAccountService.returnResult(i, i2, obj);
        }
    }

    public static void LJIIL(C208403rx c208403rx, String str) {
        AccountUserService accountUserServiceLJIIL = LIZIZ.LJIIL();
        StandaloneAidInterceptor.LL.getClass();
        accountUserServiceLJIIL.LJJLIL(c208403rx, str, StandaloneAidInterceptor.LLJJIJI != null);
    }
}
