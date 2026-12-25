package Y;

import X.00fM;
import X.02xm;
import X.C03C7;
import X.C14CG;
import X.C14CH;
import X.C14CI;
import X.C14CK;
import X.C14CX;
import X.C14IH;
import X.C14OP;
import X.C16153147u;
import X.C16164148f;
import X.C16184148z;
import X.C1630314Do;
import X.EnumC1635414Fn;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS16S1400000_29_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public AfS16S1400000_29_I1(Bundle bundle, String str, BaseAccountFlowFragment baseAccountFlowFragment, C14CX c14cx, C14IH c14ih, int i) {
        this.$t = i;
        this.l1 = bundle;
        this.s0 = str;
        this.l2 = baseAccountFlowFragment;
        this.l3 = c14cx;
        this.l4 = c14ih;
    }

    public AfS16S1400000_29_I1(SetPasswordMobHelper setPasswordMobHelper, BaseAccountFlowFragment baseAccountFlowFragment, String str, C14CG c14cg, C14IH c14ih, C14CX c14cx, int i) {
        this.$t = i;
        this.l1 = setPasswordMobHelper;
        this.l2 = baseAccountFlowFragment;
        this.s0 = str;
        this.l3 = c14ih;
        this.l4 = c14cx;
    }

    public static final void accept$0(AfS16S1400000_29_I1 afS16S1400000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForPhoneSignUp$1$1");
        C16184148z c16184148z = (C16184148z) obj;
        00fM.LJJIL("platform_profile", "sms_verification", (Bundle) afS16S1400000_29_I1.l1);
        C14OP.LJIJ(true, afS16S1400000_29_I1.s0, (BaseAccountFlowFragment) afS16S1400000_29_I1.l2, ((C16153147u) c16184148z.LJIIJ).LJIIIIZZ, null);
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) afS16S1400000_29_I1.l2;
        C1630314Do.LIZJ(baseAccountFlowFragment, baseAccountFlowFragment, EnumC1635414Fn.SIGN_UP, baseAccountFlowFragment.XY(), null, ((C16153147u) c16184148z.LJIIJ).LJIIIIZZ);
        if (C14CK.LIZ()) {
            C14CK.LIZ = null;
        }
        C14CI c14ci = (C14CI) afS16S1400000_29_I1.l3;
        Bundle bundle = (Bundle) afS16S1400000_29_I1.l1;
        bundle.putInt("previous_page", C14IH.AGE_GATE_POST_PHONE_SIGNUP.getValue());
        c14ci.LIZ(bundle);
        ((C14CI) afS16S1400000_29_I1.l3).LIZJ((BaseAccountFlowFragment) afS16S1400000_29_I1.l2, (C14IH) afS16S1400000_29_I1.l4);
        02xm.LIZIZ("AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForPhoneSignUp$1$1");
    }

    public static final void accept$1(AfS16S1400000_29_I1 afS16S1400000_29_I1, Object obj) {
        02xm.LIZ("AgeGateSignupCreatePasswordEntryPoint@bd9e.emailRegister$1$2");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        ((SetPasswordMobHelper) afS16S1400000_29_I1.l1).LIZ(false, "email", ((BaseAccountFlowFragment) afS16S1400000_29_I1.l2).getEnterFrom(), ((BaseAccountFlowFragment) afS16S1400000_29_I1.l2).getEnterMethod(), ((BaseAccountFlowFragment) afS16S1400000_29_I1.l2).QY(), c16164148f.getErrorCode(), (BaseAccountFlowFragment) afS16S1400000_29_I1.l2, afS16S1400000_29_I1.s0);
        C14OP.LJIILJJIL(true, c16164148f.getErrorCode(), "email", (BaseAccountFlowFragment) afS16S1400000_29_I1.l2, null);
        C14CH.LIZ((C14IH) afS16S1400000_29_I1.l3, c16164148f, (BaseAccountFlowFragment) afS16S1400000_29_I1.l2, (C14CI) afS16S1400000_29_I1.l4);
        02xm.LIZIZ("AgeGateSignupCreatePasswordEntryPoint@bd9e.emailRegister$1$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
