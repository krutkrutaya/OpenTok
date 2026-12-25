package X;

import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ICoinEmailAccountService;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.14CE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(BaseAccountFlowFragment baseAccountFlowFragment, String str, String str2, String str3, String str4) {
        Bundle arguments;
        Bundle arguments2;
        if (str3 != null && (arguments2 = baseAccountFlowFragment.getArguments()) != null) {
            00fM.LJJIL("verify_method", str3, arguments2);
        }
        Set<String> set = C1817214uj.LIZ;
        if (!C1627814Cp.LIZIZ() || ((arguments = baseAccountFlowFragment.getArguments()) != null && arguments.getBoolean("IS_AGE_GATE_PASSED"))) {
            EnumC1635414Fn enumC1635414FnSY = baseAccountFlowFragment.SY();
            C14IH c14ihLLJJIII = baseAccountFlowFragment.LLJJIII();
            ICoinEmailAccountService iCoinEmailAccountService = (ICoinEmailAccountService) PluggableExtentionKt.pluggableSpi$default(ICoinEmailAccountService.class, false, false, false, 14, (Object) null);
            if (iCoinEmailAccountService != null) {
                iCoinEmailAccountService.LIZ();
            }
            C1622214Al.LJJJJI(baseAccountFlowFragment, baseAccountFlowFragment, str, str2, enumC1635414FnSY, c14ihLLJJIII, str3, str4, 27, null, null).LJIIIZ(new AfS138S0100000_29_I1(baseAccountFlowFragment, 82)).LJIJ();
            return;
        }
        Bundle arguments3 = baseAccountFlowFragment.getArguments();
        if (arguments3 == null) {
            arguments3 = new Bundle();
        }
        00fM.LJJIL("code", str2, arguments3);
        00fM.LJJIL("input_method", str3, arguments3);
        arguments3.putBoolean("email_otp_signup", true);
        arguments3.putInt("next_page", C14IH.AGE_GATE_SIGN_UP.getValue());
        baseAccountFlowFragment.bJ(arguments3);
    }
}
