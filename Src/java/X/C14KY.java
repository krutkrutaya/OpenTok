package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SmsInputViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.services.GSMAService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.14KY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SmsInputViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ SignupViewModel LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 009L<0tTi> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14KY(SmsInputViewModel smsInputViewModel, String str, String str2, String str3, String str4, SignupViewModel signupViewModel, boolean z, 01X7 r9, String str5) {
        super(0);
        this.LL = smsInputViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = signupViewModel;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = str5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.La3(true);
        if (PhoneNumberUtil.LIZJ(0tTf.LIZJ(this.LLJJJJJIL).LJ).length() == 0) {
            this.LL.Ka3(this.LLJJIJI);
        } else {
            GSMAService.INSTANCE.mobSendCodeInsteadClick(this.LLJJIJIIJIL, this.LLJJIJIL, "signup");
            if (PhoneNumberUtil.LJFF(PhoneNumberUtil.LIZIZ(0tTf.LIZJ(this.LLJJJJJIL).LJ), PhoneNumberUtil.LIZJ(0tTf.LIZJ(this.LLJJJJJIL).LJ))) {
                this.LLJJJIL.nb3(0tTf.LIZJ(this.LLJJJJJIL).LJ, new AwS519S0100000_29_I1(this.LL, WebSocketProtocol.PAYLOAD_SHORT), new AwS142S1100000_29_I1(this.LL, this.LLJJJJLIIL, 6), new AwS113S1100000_29_I1(this.LL, this.LLJJJJLIIL, 4), this.LLJJJJ ? Boolean.valueOf(0tTf.LIZJ(this.LLJJJJJIL).LJFF) : null, "opt_out");
            } else {
                this.LL.Ka3(this.LLJJJ);
            }
        }
        return Unit.LIZ;
    }
}
