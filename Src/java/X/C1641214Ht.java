package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.14Ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1641214Ht extends 0tsT {
    public static final int $stable = 0;
    public final String LL = "pii_input_phone";

    public String getFirstStepId() {
        return this.LL;
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(PIIBindPromptFragment.PIIBindPromptActions.ClickSendCodeAction.class.getSimpleName(), "verify_phone_for_bind"), new Pair(PIIBindPromptFragment.PIIBindPromptActions.SecondaryButtonClickAction.class.getSimpleName(), "input_email_for_bind"), new Pair(PIIBindPromptFragment.PIIBindPromptActions.ChangeButtonClickAction.class.getSimpleName(), "input_email_for_bind")})), new Pair("input_email_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "verify_email_code_for_bind")})), new Pair("verify_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")})), new Pair("verify_email_code_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}))});
    }
}
