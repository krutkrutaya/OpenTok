package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS62S0400000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.bind.BindEmailCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14G1 implements C14KJ {
    public final InterfaceC1635714Fq LIZ;
    public final C14GD LIZIZ = C14GD.PASSPORT_TICKET;
    public final String LIZJ = "verify_email_code_for_bind";

    public C14G1(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    public C14GD LIZIZ() {
        return this.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C14L0
    public void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) throws 09uT {
        Map linkedHashMap;
        String strT00;
        InputCodeFragmentV2 inputCodeFragmentV2;
        Map linkedHashMap2;
        if (c14h9 instanceof BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        boolean z = c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            int i = C14GB.LIZ[LIZIZ().ordinal()];
            if (i == 1) {
                linkedHashMap2 = new LinkedHashMap(C14IG.LJIILIIL(((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) c14h9).getFragment()));
            } else if (i == 2) {
                linkedHashMap2 = new LinkedHashMap(C14IG.LJIIJ(LIZ().getData()));
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                linkedHashMap2 = new HashMap();
            }
            InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction clickResendEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) c14h9;
            InputCodeFragmentV2 fragment = clickResendEmailCodeAction.getFragment();
            InputCodeFragmentV2 fragment2 = clickResendEmailCodeAction.getFragment();
            if (LJII()) {
                str = clickResendEmailCodeAction.mo128getParams().LIZ;
            }
            C1622214Al.LJJIIJZLJL(fragment, fragment2, str, 8, "resend", linkedHashMap2, null, null, null, null, 960).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, this, c14h9, 10)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 142)).LJIJ();
            return;
        }
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) {
            Bundle data = LIZ().getData();
            InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction verifyEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) c14h9;
            C1636214Fv c1636214FvMo128getParams = verifyEmailCodeAction.mo128getParams();
            int i2 = C14GB.LIZ[LIZIZ().ordinal()];
            if (i2 == 1) {
                linkedHashMap = new LinkedHashMap(C14IG.LJIILIIL(verifyEmailCodeAction.getFragment()));
            } else if (i2 == 2) {
                linkedHashMap = new LinkedHashMap(C14IG.LJIIJ(LIZ().getData()));
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                linkedHashMap = new HashMap();
            }
            linkedHashMap.put("type", C03T3.LIZIZ("8"));
            BaseAccountFlowFragment fragment3 = verifyEmailCodeAction.getFragment();
            BaseAccountFlowFragment fragment4 = verifyEmailCodeAction.getFragment();
            if (LJII()) {
                str = verifyEmailCodeAction.mo128getParams().LIZ;
            }
            String str2 = c1636214FvMo128getParams.LIZIZ;
            boolean z2 = data.getBoolean("from_changePwd", false);
            String str3 = c1636214FvMo128getParams.LIZJ;
            BaseAccountFlowFragment fragment5 = verifyEmailCodeAction.getFragment();
            if (!(fragment5 instanceof InputCodeFragmentV2) || (inputCodeFragmentV2 = (InputCodeFragmentV2) fragment5) == null || (strT00 = inputCodeFragmentV2.t00()) == null) {
                strT00 = "user_click";
            }
            C1622214Al.LIZ(fragment3, fragment4, str, str2, z2, str3, strT00, linkedHashMap).LJIIIZ(new AfS62S0400000_29_I1(c1636214FvMo128getParams, data, c14h9, c1636714Ga, 0)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 143)).LJIJ();
        }
    }

    @Override // X.C14L0
    public void LIZLLL() {
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        Bundle data = LIZ().getData();
        String strLJ = C14GP.LJ(data);
        boolean z = data.getInt("progress", -1) >= 0;
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131823333);
        c1645814Jn.LJIIIZ = contextLIZ.getString(06J4.LIZIZ(1, 2131836013, 2131836014), strLJ);
        c1645814Jn.LIZ = z ? contextLIZ.getString(2131863562) : " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // X.C14KJ
    public final C1645814Jn LJFF(Context context) {
        return LJ();
    }

    @Override // X.C14L0
    public void LJI() {
        if (Intrinsics.LJI(LIZ().getData().getString("origin_enter_flow"), "verify_1p_email")) {
            00fM.LJJIL("enter_flow", "verify_1p_email", LIZ().getData());
        } else if (Intrinsics.LJI(LIZ().getData().getString("origin_enter_flow"), "add_phone")) {
            00fM.LJJIL("enter_flow", "switch_to_email", LIZ().getData());
        }
    }

    public boolean LJII() {
        return true;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new BindEmailCodeVerifyFragment();
    }

    @Override // X.C14L0
    public String getId() {
        return this.LIZJ;
    }
}
