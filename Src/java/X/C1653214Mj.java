package X;

import android.content.Context;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1653214Mj extends 0CrP {
    public final /* synthetic */ LoginAndConsentAssem LIZ;
    public final /* synthetic */ boolean LIZIZ = true;

    public C1653214Mj(LoginAndConsentAssem loginAndConsentAssem) {
        this.LIZ = loginAndConsentAssem;
    }

    public final boolean onCancel() {
        return true;
    }

    public final boolean onDeviceBlocked() {
        return false;
    }

    public final boolean onError(PNSErrorModel pNSErrorModel) {
        return false;
    }

    public void onEvent(String str) {
        if (Intrinsics.LJI(str, "RegQuitAttempt")) {
            0C8A r4 = 0C8A.LIZIZ;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("page_name", "login_consent_age_gate", r2);
            r3.LJI("action_type", "back_btn", r2);
            r4.LIZIZ(r3, "try_skip_nuj_node_action");
        }
    }

    public final boolean onSuccess(C1653114Mi c1653114Mi) {
        Context context;
        02LM r0;
        04J8 r02;
        AccountUserService accountUserServiceLJIIL;
        LoginAndConsentAssem loginAndConsentAssem = this.LIZ;
        String str = c1653114Mi.LIZJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginAndConsentAssem.bt((Integer) null, (Integer) null, str, (String) null);
        IAccountService iAccountServiceYs = this.LIZ.Ys();
        if (iAccountServiceYs != null && (accountUserServiceLJIIL = iAccountServiceYs.LJIIL()) != null) {
            accountUserServiceLJIIL.LJJIIJ((InterfaceC170403lp) this.LIZ.LLJJJJLIIL.getValue());
        }
        0Cl0 r03 = 04wZ.LIZIZ.LJJIJIIJIL();
        if (r03 != null) {
            r03.LIZLLL(c1653114Mi.LJI, c1653114Mi.LIZJ, c1653114Mi.LJII, c1653114Mi.LJIIIIZZ, c1653114Mi.LJIIJ, c1653114Mi.LJIIIZ);
        }
        if (!this.LIZIZ || (context = this.LIZ.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (r02 = SAFExtensionKt.LJIIZILJ(r0)) == null) {
            return true;
        }
        r02.finish();
        return true;
    }

    public final boolean onUnderage(C1653114Mi c1653114Mi) {
        Context context;
        02LM r0;
        04J8 r02;
        ILoginService iLoginServiceLIZIZ;
        if (c1653114Mi.LIZ != EnumC1711114dc.US_FTC) {
            return false;
        }
        04wZ.LIZIZ.LJJIII().LJ();
        LoginAndConsentAssem loginAndConsentAssem = this.LIZ;
        IAccountService iAccountServiceYs = loginAndConsentAssem.Ys();
        if (iAccountServiceYs != null && (iLoginServiceLIZIZ = iAccountServiceYs.LIZIZ()) != null) {
            iLoginServiceLIZIZ.showFTCCreateAccountView(loginAndConsentAssem.getActivity(), true);
        }
        if (!this.LIZIZ || (context = this.LIZ.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (r02 = SAFExtensionKt.LJIIZILJ(r0)) == null) {
            return false;
        }
        r02.finish();
        return false;
    }
}
