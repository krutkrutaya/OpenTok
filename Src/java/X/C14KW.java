package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SmsInputViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.services.GSMAService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14KW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KW implements InterfaceC16044143p {
    public AnonymousClass0372 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SignupViewModel LLJJIJIIJIL;
    public final /* synthetic */ 009L<0tTi> LLJJIJIL;
    public final /* synthetic */ SmsInputViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C14KW(boolean z, SignupViewModel signupViewModel, 009L<0tTi> r3, SmsInputViewModel smsInputViewModel, String str) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = signupViewModel;
        this.LLJJIJIL = r3;
        this.LLJJJ = smsInputViewModel;
        this.LLJJJIL = str;
    }

    @Override // X.InterfaceC16044143p
    public final void Bs() {
        this.LLJJIJIIJIL.Xa3().putBoolean("gsma_available", false);
    }

    @Override // X.InterfaceC16044143p
    public final void KQ(String str) {
        Activity activity;
        C16048143t.LIZ(this);
        if (AccountGSMAPhase2Experiment.LIZJ() && !Intrinsics.LJI(str, "quit") && (activity = getActivity()) != null) {
            GSMAService.INSTANCE.showGSMAFailureToast(activity);
        }
        this.LLJJIJIIJIL.nb3(0tTf.LIZJ(this.LLJJIJIL).LJ, new AwS519S0100000_29_I1(this.LLJJJ, 124), new AwS142S1100000_29_I1(this.LLJJJ, this.LLJJJIL, 5), new AwS113S1100000_29_I1(this.LLJJJ, this.LLJJJIL, 3), this.LLJJIJI ? Boolean.valueOf(0tTf.LIZJ(this.LLJJIJIL).LJFF) : null, str);
    }

    @Override // X.InterfaceC16044143p
    public final void NX() {
        C16048143t.LIZ(this);
    }

    @Override // X.InterfaceC16044143p
    public final void W6() {
        this.LLJJIJIIJIL.Xa3().putBoolean("gsma_available", true);
    }

    @Override // X.InterfaceC16044143p
    public final void Wo(AnonymousClass0372 anonymousClass0372) {
        this.LL = anonymousClass0372;
    }

    @Override // X.InterfaceC16044143p
    public final 02LM getActivity() {
        WeakReference<02LM> weakReference = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC16044143p
    public final void hv() {
        C16048143t.LIZIZ(this);
    }

    @Override // X.InterfaceC16044143p
    public final void iu(boolean z, String str, Boolean bool) {
        Context context;
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.Xa3().putBoolean("ocl_checkbox_checked", 0tTf.LIZJ(this.LLJJIJIL).LJFF);
        }
        00fM.LJJIJL(this.LLJJIJIIJIL.Xa3(), "args_phone_number", PhoneNumberUtil.LIZLLL(0tTf.LIZJ(this.LLJJIJIL).LJ));
        SignupViewModel signupViewModel = this.LLJJIJIIJIL;
        String str2 = 0tTf.LIZJ(this.LLJJIJIL).LJ;
        Boolean boolValueOf = this.LLJJIJI ? Boolean.valueOf(0tTf.LIZJ(this.LLJJIJIL).LJFF) : null;
        final AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 125);
        WeakReference<02LM> weakReference = signupViewModel.LLJJIJIIJIL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("current_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.GSMA_VERIFY.getValue());
        smartRouteBuildRoute.withParam("page", "signup_prioritize_panel");
        Bundle bundleXa3 = signupViewModel.Xa3();
        00fM.LJJIJL(bundleXa3, "args_phone_number", PhoneNumberUtil.LIZLLL(str2));
        if (boolValueOf != null) {
            bundleXa3.putBoolean("ocl_checkbox_checked", boolValueOf.booleanValue());
        }
        smartRouteBuildRoute.withParam(bundleXa3);
        smartRouteBuildRoute.withParam("channel_for_ocl", "phone");
        smartRouteBuildRoute.withParam("enter_from", signupViewModel.getEnterFrom());
        smartRouteBuildRoute.withParam("enter_method", signupViewModel.getEnterMethod());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        smartRouteBuildRoute.withParam("gsma_code", str);
        smartRouteBuildRoute.withParam("need_show_gsma_text", !z);
        smartRouteBuildRoute.withParam("is_gsma", true);
        if (bool != null) {
            smartRouteBuildRoute.withParam("is_register", !bool.booleanValue());
        }
        smartRouteBuildRoute.open(1846, new OnActivityResultCallback() { // from class: X.14Ka
            public final void onActivityResult(int i, int i2, Intent intent) {
                if (i == 1846 && i2 == 102) {
                    awS519S0100000_29_I1.invoke();
                }
            }
        });
    }

    @Override // X.InterfaceC16044143p
    public final AnonymousClass0372 wO() {
        return this.LL;
    }
}
