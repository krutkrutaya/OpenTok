package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SmsInputViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.services.GSMAService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14KX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SmsInputViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ SignupViewModel LLJJJJJIL;
    public final /* synthetic */ 009L<0tTi> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14KX(SmsInputViewModel smsInputViewModel, String str, String str2, String str3, String str4, String str5, boolean z, SignupViewModel signupViewModel, 01X7 r10, String str6, String str7) {
        super(0);
        this.LL = smsInputViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = z;
        this.LLJJJJJIL = signupViewModel;
        this.LLJJJJLIIL = r10;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.La3(true);
        if (PhoneNumberUtil.LIZJ(0tTf.LIZJ(this.LLJJJJLIIL).LJ).length() == 0) {
            this.LL.Ka3(this.LLJJIJI);
        } else {
            C1635514Fo.LJII(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, "sms_verification", "signup");
            if (PhoneNumberUtil.LJFF(PhoneNumberUtil.LIZIZ(0tTf.LIZJ(this.LLJJJJLIIL).LJ), PhoneNumberUtil.LIZJ(0tTf.LIZJ(this.LLJJJJLIIL).LJ))) {
                boolean z = 0tTf.LIZJ(this.LLJJJJLIIL).LIZ && this.LLJJJJ;
                C14KW c14kw = new C14KW(z, this.LLJJJJJIL, this.LLJJJJLIIL, this.LL, this.LLJJL);
                if (AccountGSMAPhase2Experiment.LIZJ()) {
                    SignupViewModel signupViewModel = this.LLJJJJJIL;
                    String str = 0tTf.LIZJ(this.LLJJJJLIIL).LJ;
                    signupViewModel.getClass();
                    GSMAService.INSTANCE.getGSMACodePhase2(ViewModelKt.getViewModelScope(signupViewModel), str, C14IH.PHONE_SMS_SIGN_UP, signupViewModel.getEnterFrom(), signupViewModel.getEnterMethod(), signupViewModel.Sa3(), c14kw);
                } else {
                    SignupViewModel signupViewModel2 = this.LLJJJJJIL;
                    String str2 = 0tTf.LIZJ(this.LLJJJJLIIL).LJ;
                    AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this.LL, 123);
                    AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(this.LL, this.LLJJL, 4);
                    AwS113S1100000_29_I1 awS113S1100000_29_I1 = new AwS113S1100000_29_I1(this.LL, this.LLJJLIIIJLLLLLLLZ, 2);
                    Boolean boolValueOf = z ? Boolean.valueOf(0tTf.LIZJ(this.LLJJJJLIIL).LJFF) : null;
                    signupViewModel2.getClass();
                    if (!AccountGSMAExperiment.LIZIZ() || AccountLoginSignupUnificationExperiment.LJFF()) {
                        signupViewModel2.nb3(str2, awS519S0100000_29_I1, awS142S1100000_29_I1, awS113S1100000_29_I1, boolValueOf, null);
                    } else {
                        GSMAService.INSTANCE.getGSMACode("account_gsma_signup_trigger", str2, C14IH.PHONE_SMS_SIGN_UP, signupViewModel2.getEnterFrom(), signupViewModel2.getEnterMethod(), "signup", c14kw);
                    }
                }
            } else {
                int i = C14KT.LLJLIL;
                C14KU.LIZ(null, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, "signup", null, 96);
                this.LL.Ka3(this.LLJJJIL);
            }
        }
        return Unit.LIZ;
    }
}
