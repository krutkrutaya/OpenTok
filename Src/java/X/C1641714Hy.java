package X;

import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;
import java.util.HashMap;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1641714Hy extends 0tsT {
    public static final int $stable = 0;
    public final VerificationMethodType LL;

    public C1641714Hy(VerificationMethodType verificationMethodType) {
        this.LL = verificationMethodType;
    }

    public String getFirstStepId() {
        int i = C14I3.LIZ[this.LL.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : "verify_password_for_change" : "verify_phone_for_change" : "verify_email_before_change";
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("verify_email_before_change", 02y9.LJIIIZ(new Pair[]{new Pair(InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction.class.getSimpleName(), "input_email_for_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_change")})), new Pair("verify_phone_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1.class.getSimpleName(), "input_email_for_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_before_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_change")})), new Pair("verify_password_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(VerifyPasswordFragment.VerifyPasswordActions.ClickNextAction.class.getSimpleName(), "input_email_for_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_before_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_change")})), new Pair("input_email_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "verify_email_code_for_change")}))});
    }

    public final VerificationMethodType getVerifyMethod() {
        return this.LL;
    }
}
