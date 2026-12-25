package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.14Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1641614Hx extends 0tsT {
    public static final int $stable = 0;

    public String getFirstStepId() {
        return "verify_phone_for_bind";
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(InputPhoneFragment.InputPhoneActions.ClickChangePhoneAction.class.getSimpleName(), "enter_phone_for_bind")})), new Pair("enter_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(InputPhoneFragment.InputPhoneActions.ClickSendCodeAction.class.getSimpleName(), "verify_phone_for_bind")}))});
    }
}
