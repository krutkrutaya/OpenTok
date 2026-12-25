package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1637714Gk extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PiiPhoneOtpFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637714Gk(PiiPhoneOtpFragment piiPhoneOtpFragment) {
        super(0);
        this.LL = piiPhoneOtpFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PiiPhoneOtpFragment piiPhoneOtpFragment = this.LL;
        piiPhoneOtpFragment.getClass();
        Bundle arguments = piiPhoneOtpFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle bundle = new Bundle(arguments);
        bundle.remove("passport_ticket");
        bundle.remove("non1p_binding_type");
        bundle.remove("is_full_screen_otp");
        bundle.remove("from_phone_bind_sheet_fullscreen");
        C14GP.LJIJ(bundle, _UrlKt.FRAGMENT_ENCODE_SET);
        C1638214Gp.LIZJ(bundle, piiPhoneOtpFragment.H00().forEmailFallback$account_awemeaccount_release());
        C149303iQ.LIZIZ().bindEmail(piiPhoneOtpFragment.getActivity(), piiPhoneOtpFragment.getEnterFrom(), "click_try_email", bundle, false, new C1908115Mk(piiPhoneOtpFragment, 10));
        return Unit.LIZ;
    }
}
