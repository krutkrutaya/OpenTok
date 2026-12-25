package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14G6 extends AbstractC1642714Ii {
    public final InterfaceC1635714Fq LIZ;
    public final C14GD LIZIZ = C14GD.PASSPORT_TICKET;
    public final String LIZJ = "verify_phone_for_bind";

    public C14G6(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, final C1636714Ga c1636714Ga) {
        if (c14h9 instanceof BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        if (c14h9 instanceof InputPhoneFragment.InputPhoneActions.ClickChangePhoneAction) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        boolean z = c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction clickResendPhoneCodeAction = (InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction) c14h9;
            C14G7 c14g7Mo128getParams = clickResendPhoneCodeAction.mo128getParams();
            InputCodeFragmentV2 fragment = clickResendPhoneCodeAction.getFragment();
            InputCodeFragmentV2 fragment2 = clickResendPhoneCodeAction.getFragment();
            if (LJIJI()) {
                str = c14g7Mo128getParams.LIZ;
            }
            C1622214Al.LJJIFFI(fragment, fragment2, str, clickResendPhoneCodeAction.getFragment().SY(), C14IH.INPUT_PHONE_BIND, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "resend", "phone", clickResendPhoneCodeAction.getFragment().RY(), LJIIZILJ() ? 8 : null, LJIILLIIL(), 256).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, c14h9, this, 12)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 147)).LJIJ();
            return;
        }
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction) {
            InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction verifyPhoneCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction) c14h9;
            final C1636114Fu c1636114FuMo128getParams = verifyPhoneCodeAction.mo128getParams();
            final BaseAccountFlowFragment fragment3 = verifyPhoneCodeAction.getFragment();
            final Bundle data = LIZ().getData();
            final Context contextLIZ = C030C.LIZ();
            final boolean zLJJIIZ = w.LJJIIZ(fragment3.getEnterMethod(), "3p_bind", false);
            String string = data.getString("ticket", _UrlKt.FRAGMENT_ENCODE_SET);
            String string2 = data.getString("mUnusableMobileTicket", _UrlKt.FRAGMENT_ENCODE_SET);
            if (!LJIIZILJ() && ((true ^ LJIIIIZZ().isEmpty()) || C081203Tx.LIZ(string))) {
                C1622214Al.LJFF(fragment3, fragment3, c1636114FuMo128getParams.LIZ, fragment3.SY(), C14IH.PHONE_SMS_BIND, c1636114FuMo128getParams.LIZIZ, string, string2, LJIILLIIL()).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, fragment3, c1636114FuMo128getParams, 13)).LJIIIIZZ(new AfS117S0200000_29_I1(c1636714Ga, fragment3, 28)).LJIJ();
                return;
            }
            if (LJIJI()) {
                str = c1636114FuMo128getParams.LIZ;
            }
            EnumC1635414Fn enumC1635414FnSY = fragment3.SY();
            C14IH c14ih = C14IH.PHONE_SMS_BIND;
            String str2 = c1636114FuMo128getParams.LIZIZ;
            boolean z2 = LIZ().getData().getBoolean("from_changePwd");
            EnumC1635414Fn enumC1635414FnSY2 = fragment3.SY();
            C1622214Al.LIZJ(fragment3, fragment3, str, enumC1635414FnSY, c14ih, str2, z2, (enumC1635414FnSY2 == EnumC1635414Fn.BIND_PHONE_OR_EMAIL_3P_LOGIN || enumC1635414FnSY2 == EnumC1635414Fn.BIND_PHONE_OR_EMAIL_3P_SIGN_UP) ? LIZ().getData().getString("platform") : "email", verifyPhoneCodeAction.getFragment().RY(), LJIILLIIL()).LJIIIZ(new C03C7() { // from class: X.14Fp
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$5");
                    C1636114Fu c1636114Fu = c1636114FuMo128getParams;
                    C1635514Fo.LJI(c1636114Fu.LIZLLL, c1636114Fu.LIZJ);
                    C14G6 c14g6 = this;
                    C1621714Ag c1621714Ag = (C1621714Ag) ((C16184148z) obj).LJIIJ;
                    c14g6.getClass();
                    User userLIZJ = C149303iQ.LIZJ();
                    if (c1621714Ag != null) {
                        C197103q8 c197103q8 = (C197103q8) ((HashMap) c1621714Ag.LJIIJ.LIZLLL).get("mobile");
                        String str3 = c197103q8 != null ? c197103q8.LLJJIJIIJIL : _UrlKt.FRAGMENT_ENCODE_SET;
                        Bundle data2 = c14g6.LIZ().getData();
                        if (data2 == null || !data2.getBoolean("is_mandatory_two_sv", false)) {
                            userLIZJ.setPhoneBinded(true);
                            userLIZJ.setBindPhone(str3);
                            if (c1621714Ag.LJIIJ.LIZ > 0) {
                                C149303iQ.LIZ().LJJLIL(c1621714Ag.LJIIJ, null, false);
                            }
                        }
                        if (str3 != null) {
                            C149303iQ.LJIIJJI(7, 1, new C1638814Gv(str3, 00fM.I3(c1621714Ag.LJIIJ.LJJII)));
                        }
                    }
                    if (zLJJIIZ || Intrinsics.LJI(fragment3.getEnterMethod(), "click_change")) {
                        data.putBoolean("show_3p_bind_phone_success_toast", true);
                    }
                    if (data.getBoolean("show_3p_bind_phone_success_toast", false)) {
                        int i = C076403Sb.LIZ;
                        0cyQ r2 = new 0cyQ(contextLIZ);
                        r2.LIZJ(contextLIZ.getString(2131854472));
                        r2.LIZLLL();
                    } else if (data.getBoolean("show_modify_phone_success_toast", false)) {
                        int i2 = C076403Sb.LIZ;
                        0cyQ r22 = new 0cyQ(contextLIZ);
                        r22.LIZJ(contextLIZ.getString(2131828186));
                        r22.LIZLLL();
                    } else if (data.getBoolean("show_success_toast", true)) {
                        int i3 = C076403Sb.LIZ;
                        0cyQ r23 = new 0cyQ(contextLIZ);
                        r23.LIZJ(contextLIZ.getString(2131851597));
                        r23.LIZLLL();
                    }
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("ocl_checkbox_checked", c1636114FuMo128getParams.LJ);
                    C14H8 c14h8 = c1636714Ga;
                    if (c14h8 != null) {
                        c14h8.LIZIZ(bundle, true);
                    }
                    02xm.LIZIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$5");
                }
            }).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 148)).LJIJ();
        }
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        Bundle data = LIZ().getData();
        boolean z = C14GP.LIZ;
        String string = data.getString("args_string_phone_number", _UrlKt.FRAGMENT_ENCODE_SET);
        boolean z2 = Intrinsics.LJI(data.getString("page"), "twosv_setup") && !data.getBoolean("show_skip", false);
        boolean z3 = data.getInt("progress", -1) >= 0;
        String strL4 = z2 ? 00fM.l4(Locale.US, contextLIZ.getString(2131863548), Arrays.copyOf(new Object[]{string}, 1)) : 00fM.l4(Locale.US, contextLIZ.getString(2131830373), Arrays.copyOf(new Object[]{string}, 1));
        CharSequence charSequenceLIZ = strL4;
        if (data.getBoolean("show_edit_icon")) {
            charSequenceLIZ = C16058144d.LIZ(contextLIZ, strL4);
        }
        CharSequence charSequenceLIZLLL = charSequenceLIZ;
        if (C081203Tx.LIZ(string)) {
            charSequenceLIZLLL = C14H6.LIZLLL(charSequenceLIZ, new String[]{string}, 52);
        }
        return new C1645814Jn(z3 ? contextLIZ.getString(2131863562) : " ", null, false, contextLIZ.getString(2131830374), charSequenceLIZLLL, false, _UrlKt.FRAGMENT_ENCODE_SET, false, null, false, false, null, false, null, null, null, null, 134204670);
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public void LJI() {
        if (Intrinsics.LJI(LIZ().getData().getString("origin_enter_flow"), "add_phone")) {
            00fM.LJJIL("enter_flow", "add_phone", LIZ().getData());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<String, String> LJIILLIIL() throws 09uT {
        int i = C14GF.LIZ[LJIJ().ordinal()];
        if (i == 1) {
            return LJIIIIZZ();
        }
        if (i == 2) {
            return C14IG.LJIIJ(LIZ().getData());
        }
        if (i == 3) {
            return 02y9.LJII();
        }
        throw new 09uT();
    }

    public boolean LJIIZILJ() {
        return false;
    }

    public C14GD LJIJ() {
        return this.LIZIZ;
    }

    public boolean LJIJI() {
        return true;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new InputPhoneCodeFragment();
    }

    @Override // X.C14L0
    public String getId() {
        return this.LIZJ;
    }
}
