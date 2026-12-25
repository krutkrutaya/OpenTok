package X;

import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.14I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14I0 extends 0tsT {
    public static final int $stable = 0;
    public final C14I5 LL;

    public C14I0(C14I5 c14i5) {
        this.LL = c14i5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public String getFirstStepId() throws 09uT {
        int i = C14I4.LIZ[this.LL.ordinal()];
        if (i == 1) {
            return "verify_phone_for_change";
        }
        if (i == 2) {
            return "verify_email_before_change";
        }
        if (i == 3) {
            return "verify_password_for_change";
        }
        throw new 09uT();
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("verify_phone_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1.class.getSimpleName(), "enter_phone_for_bind"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_before_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_change")})), new Pair("verify_email_before_change", 02y9.LJIIIZ(new Pair[]{new Pair(InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction.class.getSimpleName(), "enter_phone_for_bind"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_change")})), new Pair("verify_password_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(VerifyPasswordFragment.VerifyPasswordActions.ClickNextAction.class.getSimpleName(), "enter_phone_for_bind"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_before_change"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_change")})), new Pair("enter_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(InputPhoneFragment.InputPhoneActions.ClickSendCodeAction.class.getSimpleName(), "verify_phone_for_bind")}))});
    }
}
