package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS62S0400000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailFragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14G0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14G0 implements C14KJ {
    public final InterfaceC1635714Fq LIZ;

    public C14G0(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    public void LIZIZ() {
    }

    @Override // X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        String string;
        if (c14h9 instanceof BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        if (c14h9 instanceof CommonInputEmailFragment.InputEmailActions.ClickChangeEmailAction) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) {
            C1629414Df c1629414Df = ChangeEmailFragment.LLLLLZ;
            InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction clickResendEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) c14h9;
            InputCodeFragmentV2 fragment = clickResendEmailCodeAction.getFragment();
            String str = clickResendEmailCodeAction.mo128getParams().LIZ;
            LIZIZ();
            c1629414Df.invoke(fragment, str, "resend", null, 7).LJIIIZ(new AfS117S0200000_29_I1(c1636714Ga, c14h9, 23)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 144)).LJIJ();
            return;
        }
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) {
            Bundle data = LIZ().getData();
            Context contextLIZ = C030C.LIZ();
            HashMap map = new HashMap();
            LIZIZ();
            LIZIZ();
            map.put("type", C03T3.LIZIZ(String.valueOf(7)));
            InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction verifyEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) c14h9;
            LinkedHashMap linkedHashMap = new LinkedHashMap(C14IG.LJIILIIL(verifyEmailCodeAction.getFragment()));
            linkedHashMap.putAll(C14IG.LJIIJJI(verifyEmailCodeAction.getFragment()));
            map.putAll(linkedHashMap);
            C1622214Al c1622214Al = C1622214Al.LIZ;
            BaseAccountFlowFragment fragment2 = verifyEmailCodeAction.getFragment();
            BaseAccountFlowFragment fragment3 = verifyEmailCodeAction.getFragment();
            String str2 = verifyEmailCodeAction.mo128getParams().LIZ;
            String str3 = verifyEmailCodeAction.mo128getParams().LIZIZ;
            boolean z = C14GP.LIZ;
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (data != null && (string = data.getString("ticket", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                str4 = string;
            }
            c1622214Al.LJ(fragment2, fragment3, str2, str3, str4, LIZ().getData().getBoolean("from_changePwd", false), map, verifyEmailCodeAction.mo128getParams().LIZJ, verifyEmailCodeAction.mo128getParams().LIZLLL).LJIIIZ(new AfS62S0400000_29_I1(c14h9, data, contextLIZ, c1636714Ga, 1)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 145)).LJIJ();
        }
    }

    @Override // X.C14L0
    public final void LIZLLL() {
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        return LJFF(C030C.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.CharSequence] */
    @Override // X.C14KJ
    public final C1645814Jn LJFF(Context context) {
        Bundle data = LIZ().getData();
        String strLJ = C14GP.LJ(data);
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = context.getString(2131823333);
        String string = context.getString(06J4.LIZIZ(1, 2131836013, 2131836014), strLJ);
        String strLIZ = string;
        if (data.getBoolean("show_edit_icon")) {
            strLIZ = C16058144d.LIZ(context, string);
        }
        c1645814Jn.LJIIIZ = C14H6.LIZIZ(C14H6.LIZLLL(strLIZ, new String[]{strLJ}, 52), context, 2131100665, strLJ);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // X.C14L0
    public void LJI() {
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new ChangeEmailVerifyFragment();
    }

    @Override // X.C14L0
    public String getId() {
        return "verify_email_code_for_change";
    }
}
