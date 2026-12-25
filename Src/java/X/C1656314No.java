package X;

import Y.AObserverS163S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.text.SpannableString;
import android.view.View;
import androidx.activity.result.ActivityResult;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.api.FoundAccountForLogin;
import com.ss.android.ugc.aweme.account.login.auth.Failed3PServiceViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1656314No {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final BaseActivity LIZ;
    public final C1657114Nw LIZIZ;
    public final C038Y<String, String, String, Unit> LIZJ;
    public final Failed3PServiceViewModel LIZLLL;
    public EnumC1635414Fn LJ;
    public EnumC1635414Fn LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public View LJIILIIL;
    public final IBindService LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1656314No(BaseActivity baseActivity, 0116 r8, C1657114Nw c1657114Nw, C038Y<? super String, ? super String, ? super String, Unit> c038y) {
        this.LIZ = baseActivity;
        this.LIZIZ = c1657114Nw;
        this.LIZJ = c038y;
        Failed3PServiceViewModel failed3PServiceViewModel = new Failed3PServiceViewModel();
        this.LIZLLL = failed3PServiceViewModel;
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.NONE;
        this.LJ = enumC1635414Fn;
        this.LJFF = enumC1635414Fn;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIILJJIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIJJI();
        failed3PServiceViewModel.LLJJIJI.observe(this.LIZ, new AObserverS163S0200000_29_I1(this, r8.registerForActivityResult(new 01sa(), new 0115() { // from class: X.14Nt
            public final void LIZ(Object obj) {
                if (((ActivityResult) obj).resultCode == -1) {
                    this.LIZ.LIZJ.invoke(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        }), 17));
        failed3PServiceViewModel.LLJJIJIL.observe(this.LIZ, new AObserverS195S0100000_29_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
        failed3PServiceViewModel.LLJJJIL.observe(this.LIZ, new AObserverS195S0100000_29_I1(this, 104));
        failed3PServiceViewModel.LLJJJJJIL.observe(this.LIZ, new AObserverS195S0100000_29_I1(this, 107));
        failed3PServiceViewModel.LLJL.observe(this.LIZ, new AObserverS195S0100000_29_I1(this, 108));
        failed3PServiceViewModel.LLJJL.observe(this.LIZ, new AObserverS195S0100000_29_I1(this, 105));
    }

    public static boolean LIZJ(FoundAccountForLogin foundAccountForLogin) {
        return foundAccountForLogin.email.length() == 0 && foundAccountForLogin.mobile.length() == 0 && !foundAccountForLogin.passwordVerificationAvailable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableString LIZ(TuxTextView tuxTextView, String str, boolean z) {
        String str2 = z ? "email" : "phone";
        tuxTextView.setMovementMethod(0U9V.LIZ);
        return C16058144d.LIZIZ(this.LIZ, str, 41, new C1657214Nx(this, str2), 8);
    }

    public final void LIZIZ(String str) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", this.LIZIZ.LL);
        r2.LIZLLL("enter_method", this.LIZIZ.LLJJIJI);
        r2.LIZLLL("page", "failed_3p_login");
        r2.LIZLLL("type", str);
        C047M.LJIIZILJ("click_learn_more", r2.LIZ);
    }

    public final void LIZLLL() {
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131850627);
        r1.LIZ(true);
        r1.LJIILIIL();
        String str = this.LJI;
        String str2 = this.LIZIZ.LLJJIJIL;
        0CBc r12 = new 0CBc();
        r12.LIZLLL("login_panel_type", str2);
        r12.LIZLLL("platform", str);
        C047M.LJIIZILJ("login_error_toast_shown", r12.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7 A[PHI: r9
  0x00b7: PHI (r9v2 int) = (r9v1 int), (r9v6 int) binds: [B:38:0x00b4, B:28:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd A[PHI: r9 r10
  0x00bd: PHI (r9v3 int) = (r9v2 int), (r9v5 int) binds: [B:41:0x00ba, B:31:0x007a] A[DONT_GENERATE, DONT_INLINE]
  0x00bd: PHI (r10v4 int) = (r10v3 int), (r10v6 int) binds: [B:41:0x00ba, B:31:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.14Ny] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.ss.android.ugc.aweme.IPopSuiteManagerService$PopupFreqControlObject] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(long r16, java.lang.String r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1656314No.LJ(long, java.lang.String, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02ed  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity] */
    /* JADX WARN: Type inference failed for: r12v4, types: [android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity] */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(final com.ss.android.ugc.aweme.account.api.FoundAccountForLogin r36, final java.lang.String r37, com.ss.android.ugc.aweme.account.api.AccountLookupPopupConfig r38) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1656314No.LJFF(com.ss.android.ugc.aweme.account.api.FoundAccountForLogin, java.lang.String, com.ss.android.ugc.aweme.account.api.AccountLookupPopupConfig):void");
    }
}
