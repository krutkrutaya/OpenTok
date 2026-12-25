package Y;

import X.00fM;
import X.02xm;
import X.063X;
import X.063x;
import X.063z;
import X.0Chs;
import X.0GAw;
import X.0H39;
import X.0JqH;
import X.0cyQ;
import X.0dec;
import X.0qQ2;
import X.C03C7;
import X.C03KJ;
import X.C047M;
import X.C1395213Ld;
import X.C13BH;
import X.C13BJ;
import X.C13BM;
import X.C149303iQ;
import X.C14A4;
import X.C14CG;
import X.C14CH;
import X.C14CI;
import X.C14CK;
import X.C14CO;
import X.C14CQ;
import X.C14CX;
import X.C14DS;
import X.C14H8;
import X.C14H9;
import X.C14HB;
import X.C14HC;
import X.C14HD;
import X.C14HE;
import X.C14IG;
import X.C14IH;
import X.C16184148z;
import X.C1630314Do;
import X.C1635514Fo;
import X.C1636114Fu;
import X.C1636214Fv;
import X.C169803lj;
import X.C208803s1;
import X.EnumC1635414Fn;
import X.EnumC1643014Il;
import X.InterfaceC0258038p;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetBeanBalanceResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tts.oecverify.BdTuring;
import java.util.List;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS62S0400000_29_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS62S0400000_29_I1(C14CG c14cg, C14IH c14ih, BaseAccountFlowFragment baseAccountFlowFragment, Bundle bundle, C14CX c14cx, int i) {
        this.$t = i;
        this.l0 = c14ih;
        this.l1 = baseAccountFlowFragment;
        this.l2 = bundle;
        this.l3 = c14cx;
    }

    public AfS62S0400000_29_I1(C14CO c14co, C14IH c14ih, BaseAccountFlowFragment baseAccountFlowFragment, Bundle bundle, C14CX c14cx, int i) {
        this.$t = i;
        this.l0 = c14ih;
        this.l1 = baseAccountFlowFragment;
        this.l2 = bundle;
        this.l3 = c14cx;
    }

    public AfS62S0400000_29_I1(C14CQ c14cq, C14IH c14ih, BaseAccountFlowFragment baseAccountFlowFragment, Bundle bundle, C14CX c14cx, int i) {
        this.$t = i;
        this.l0 = c14ih;
        this.l1 = baseAccountFlowFragment;
        this.l2 = bundle;
        this.l3 = c14cx;
    }

    public AfS62S0400000_29_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        02xm.LIZ("VerifyEmailCodeForBindFlowStep@1a06.handleAction$3");
        C16184148z c16184148z = (C16184148z) obj;
        C1636214Fv c1636214Fv = (C1636214Fv) afS62S0400000_29_I1.l0;
        C1635514Fo.LJI(c1636214Fv.LJFF, c1636214Fv.LJ);
        User userLIZJ = C149303iQ.LIZJ();
        JSONObject jSONObject = c16184148z.LJIIJ.LJ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (jSONObject == null || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data")) == null || (strOptString = jSONObjectOptJSONObject2.optString("email")) == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Bundle bundle = (Bundle) afS62S0400000_29_I1.l1;
        if (!(bundle != null ? bundle.getBoolean("is_mandatory_two_sv", false) : false)) {
            userLIZJ.setEmail(strOptString);
            userLIZJ.setEmailVerified(true);
            userLIZJ.setHasEmail(true);
        }
        String string = ((Bundle) afS62S0400000_29_I1.l1).getString("enter_method");
        if (string != null) {
            str = string;
        }
        boolean zLJI = Intrinsics.LJI(str, "click_link_existing");
        boolean zLJI2 = Intrinsics.LJI(str, "click_try_email");
        if (((Bundle) afS62S0400000_29_I1.l1).getBoolean("show_success_toast", true)) {
            int i = zLJI ? 2131854397 : zLJI2 ? 2131854471 : 2131836023;
            0cyQ r1 = new 0cyQ(C169803lj.LIZ);
            r1.LIZJ(((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l2)).getFragment().getString(i));
            r1.LIZLLL();
        }
        063X r12 = new 063X();
        r12.LIZJ(1, "type");
        C047M.LJIIZILJ("email_bundling_success", r12.LIZ);
        JSONObject jSONObject2 = c16184148z.LJIIJ.LJ;
        if (jSONObject2 != null && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null) {
            jSONObjectOptJSONObject.optString("ticket");
        }
        C149303iQ.LJIIJJI(7, 1, new Object() { // from class: X.14Fr
        });
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("ocl_checkbox_checked", ((C1636214Fv) afS62S0400000_29_I1.l0).LJI);
        C14H8 c14h8 = (C14H8) afS62S0400000_29_I1.l3;
        if (c14h8 != null) {
            c14h8.LIZIZ(bundle2, true);
        }
        02xm.LIZIZ("VerifyEmailCodeForBindFlowStep@1a06.handleAction$3");
    }

    public static final void accept$1(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        02xm.LIZ("VerifyEmailCodeForChangeFlowStep@8af6.handleAction$5");
        C16184148z c16184148z = (C16184148z) obj;
        C1635514Fo.LJI(((InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) ((C14H9) afS62S0400000_29_I1.l0)).mo128getParams().LJFF, ((InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) ((C14H9) afS62S0400000_29_I1.l0)).mo128getParams().LJ);
        User userLIZJ = C149303iQ.LIZJ();
        0H39 r2 = 0H39.LIZ;
        String uid = userLIZJ.getUid();
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJIIIZ(uid, ((InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) ((C14H9) afS62S0400000_29_I1.l0)).mo128getParams().LIZ);
        JSONObject jSONObject = c16184148z.LJIIJ.LJ;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null || (strOptString = jSONObjectOptJSONObject.optString("email")) == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        userLIZJ.setEmail(strOptString);
        userLIZJ.setEmailVerified(true);
        userLIZJ.setHasEmail(true);
        if (((Bundle) afS62S0400000_29_I1.l1).getBoolean("show_3p_change_email_success_toast", false)) {
            0cyQ r22 = new 0cyQ(C169803lj.LIZ);
            r22.LIZJ(((Context) afS62S0400000_29_I1.l2).getString(2131854471));
            r22.LIZLLL();
        } else if (((Bundle) afS62S0400000_29_I1.l1).getBoolean("show_modify_email_success_toast", false)) {
            0cyQ r23 = new 0cyQ(C169803lj.LIZ);
            r23.LIZJ(((Context) afS62S0400000_29_I1.l2).getString(2131828180));
            r23.LIZLLL();
        } else if (((Bundle) afS62S0400000_29_I1.l1).getBoolean("show_success_toast", true)) {
            0cyQ r24 = new 0cyQ(C169803lj.LIZ);
            r24.LIZJ(((Context) afS62S0400000_29_I1.l2).getString(2131836031));
            r24.LIZLLL();
        }
        if (((Bundle) afS62S0400000_29_I1.l1).getBoolean("is_from_prompt", false)) {
            063X r3 = new 063X();
            String string = ((Bundle) afS62S0400000_29_I1.l1).getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
            063z r25 = 063x.LIZ;
            r3.LJI("enter_from", string, r25);
            r3.LJI("enter_method", ((Bundle) afS62S0400000_29_I1.l1).getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET), r25);
            r3.LJI("page", ((Bundle) afS62S0400000_29_I1.l1).getString("page", _UrlKt.FRAGMENT_ENCODE_SET), r25);
            r3.LJI("bind_status", "changed_to_new_email", r25);
            C047M.LJIIZILJ("email_bind_status", r3.LIZ);
        }
        063X r26 = new 063X();
        r26.LIZJ(2, "type");
        C047M.LJIIZILJ("email_bundling_success", r26.LIZ);
        C14IG.LJIJ(((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l0)).getFragment(), false, ((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l0)).getFragment().getEnterFrom(), ((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l0)).getFragment().getEnterMethod(), String.valueOf(c16184148z.LJIIJ.LIZIZ), 1, false, _UrlKt.FRAGMENT_ENCODE_SET);
        Bundle bundle = new Bundle();
        bundle.putBoolean("ocl_checkbox_checked", ((InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) ((C14H9) afS62S0400000_29_I1.l0)).mo128getParams().LJI);
        C14H8 c14h8 = (C14H8) afS62S0400000_29_I1.l3;
        if (c14h8 != null) {
            c14h8.LIZIZ(bundle, true);
        }
        02xm.LIZIZ("VerifyEmailCodeForChangeFlowStep@8af6.handleAction$5");
    }

    public static final void accept$10(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("AgeGateSignupCreatePasswordEntryPoint@bd9e.verifyEmailCode$1$2");
        C14CH.LIZIZ((C14IH) afS62S0400000_29_I1.l0, (BaseAccountFlowFragment) afS62S0400000_29_I1.l1, (Bundle) afS62S0400000_29_I1.l2, ((C14A4) obj).LJIIJ, (C14CI) afS62S0400000_29_I1.l3);
        02xm.LIZIZ("AgeGateSignupCreatePasswordEntryPoint@bd9e.verifyEmailCode$1$2");
    }

    public static final void accept$11(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("AgeGateSignupVerifyEmailCodeEntryPoint@6db5.onAgeGateSuccess$1$2");
        C14IH c14ih = (C14IH) afS62S0400000_29_I1.l0;
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) afS62S0400000_29_I1.l1;
        Bundle bundle = (Bundle) afS62S0400000_29_I1.l2;
        C208803s1 c208803s1 = ((C14A4) obj).LJIIJ;
        C14CI c14ci = (C14CI) afS62S0400000_29_I1.l3;
        00fM.LJJIL("platform_profile", "email", bundle);
        bundle.putInt("previous_page", C14IH.AGE_GATE_POST_EMAIL_SIGNUP.getValue());
        C1630314Do.LIZJ(baseAccountFlowFragment, baseAccountFlowFragment, EnumC1635414Fn.SIGN_UP, baseAccountFlowFragment.LLJJIII(), null, c208803s1);
        if (C14CK.LIZ()) {
            C14CK.LIZ = null;
        }
        if (!C14DS.LIZ() && !bundle.getBoolean("is_need_verify_email", false)) {
            c14ci.LIZ(bundle);
        }
        c14ci.LIZJ(baseAccountFlowFragment, c14ih);
        02xm.LIZIZ("AgeGateSignupVerifyEmailCodeEntryPoint@6db5.onAgeGateSuccess$1$2");
    }

    public static final void accept$2(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("VerifyPIIEmailForBindFlowStep@cca5.handleAction$3");
        C1636214Fv c1636214Fv = (C1636214Fv) afS62S0400000_29_I1.l0;
        C1635514Fo.LJI(c1636214Fv.LJFF, c1636214Fv.LJ);
        if (((Bundle) afS62S0400000_29_I1.l1).getBoolean("show_success_toast", true)) {
            List<InterfaceC0258038p> list = C149303iQ.LIZ;
            0cyQ r2 = new 0cyQ(C169803lj.LIZ);
            r2.LIZJ(((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l2)).getFragment().getString(2131836023));
            r2.LIZLLL();
        }
        063X r1 = new 063X();
        r1.LIZJ(1, "type");
        C047M.LJIIZILJ("email_bundling_success", r1.LIZ);
        C14H8 c14h8 = (C14H8) afS62S0400000_29_I1.l3;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("VerifyPIIEmailForBindFlowStep@cca5.handleAction$3");
    }

    public static final void accept$3(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForUnbindEmailFlowStep@cd65.handleAction$2");
        C1636114Fu c1636114Fu = (C1636114Fu) afS62S0400000_29_I1.l0;
        C1635514Fo.LJI(c1636114Fu.LIZLLL, c1636114Fu.LIZJ);
        ((C14HD) afS62S0400000_29_I1.l1).LJIIIZ(true, 0, EnumC1643014Il.SMS);
        C14IG.LIZIZ((BaseAccountFlowFragment) afS62S0400000_29_I1.l2, null, null, new AwS370S0200000_29_I1((C14HD) afS62S0400000_29_I1.l1, (C14H8) afS62S0400000_29_I1.l3, 104));
        02xm.LIZIZ("VerifyPhoneForUnbindEmailFlowStep@cd65.handleAction$2");
    }

    public static final void accept$4(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForUnbindPhoneFlowStep@d858.handleAction$2");
        C1636114Fu c1636114Fu = (C1636114Fu) afS62S0400000_29_I1.l0;
        C1635514Fo.LJI(c1636114Fu.LIZLLL, c1636114Fu.LIZJ);
        ((C14HE) afS62S0400000_29_I1.l1).LJIIIZ(true, 0, EnumC1643014Il.SMS);
        C14IG.LIZLLL((BaseAccountFlowFragment) afS62S0400000_29_I1.l2, null, null, new AwS370S0200000_29_I1((C14HE) afS62S0400000_29_I1.l1, (C14H8) afS62S0400000_29_I1.l3, 106));
        02xm.LIZIZ("VerifyPhoneForUnbindPhoneFlowStep@d858.handleAction$2");
    }

    public static final void accept$5(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("VerifyEmailForUnbindEmailFlowStep@bdba.handleAction$2");
        C1636214Fv c1636214Fv = (C1636214Fv) afS62S0400000_29_I1.l0;
        C1635514Fo.LJI(c1636214Fv.LJFF, c1636214Fv.LJ);
        ((C14HB) afS62S0400000_29_I1.l1).LJIIIZ(true, 0, EnumC1643014Il.EMAIL);
        C14IG.LIZIZ(((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l2)).getFragment(), null, null, new AwS370S0200000_29_I1((C14HB) afS62S0400000_29_I1.l1, (C14H8) afS62S0400000_29_I1.l3, 107));
        02xm.LIZIZ("VerifyEmailForUnbindEmailFlowStep@bdba.handleAction$2");
    }

    public static final void accept$6(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("VerifyEmailForUnbindPhoneFlowStep@b2c7.handleAction$2");
        C1636214Fv c1636214Fv = (C1636214Fv) afS62S0400000_29_I1.l0;
        C1635514Fo.LJI(c1636214Fv.LJFF, c1636214Fv.LJ);
        ((C14HC) afS62S0400000_29_I1.l1).LJIIIZ(true, 0, EnumC1643014Il.EMAIL);
        C14IG.LIZLLL(((InputCodeFragmentV2.VerifyCodeActions) ((C14H9) afS62S0400000_29_I1.l2)).getFragment(), null, null, new AwS370S0200000_29_I1((C14HC) afS62S0400000_29_I1.l1, (C14H8) afS62S0400000_29_I1.l3, 108));
        02xm.LIZIZ("VerifyEmailForUnbindPhoneFlowStep@b2c7.handleAction$2");
    }

    public static final void accept$7(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("MinisCheckBalanceMethodIDL@ff92.handle$task$1");
        MinisGetBeanBalanceResponse minisGetBeanBalanceResponse = (MinisGetBeanBalanceResponse) obj;
        if (((C13BH) afS62S0400000_29_I1.l0).LIZJ("check_balance_success")) {
            C13BJ c13bjLIZJ = 0GAw.LIZJ(C13BJ.class, (String) null);
            C1395213Ld c1395213Ld = (C1395213Ld) afS62S0400000_29_I1.l2;
            0qQ2 r3 = (0qQ2) afS62S0400000_29_I1.l3;
            C13BJ c13bj = c13bjLIZJ;
            c13bj.setSuccess(Boolean.TRUE);
            C13BM c13bm = (C13BM) 0GAw.LIZJ(C13BM.class, (String) null);
            c13bm.setSufficient(Boolean.valueOf(minisGetBeanBalanceResponse.balance >= r3.getAmount().longValue()));
            c13bj.setData(c13bm);
            C1395213Ld.LIZJ(c1395213Ld, "check_balance_success", 0, null, c1395213Ld.LIZ("check_balance_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
            C1395213Ld.LIZJ(c1395213Ld, "minis_checkbalance_jsb_result_success", 0, null, c1395213Ld.LIZ("minis_checkbalance_jsb_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
            0JqH.LIZIZ((CompletionBlock) afS62S0400000_29_I1.l1, c13bj);
        }
        02xm.LIZIZ("MinisCheckBalanceMethodIDL@ff92.handle$task$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$8(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("MinisCheckBalanceMethodIDL@ff92.handle$task$2");
        0Chs r3 = (Throwable) obj;
        if (((C13BH) afS62S0400000_29_I1.l0).LIZJ("check_balance_failure")) {
            C13BJ c13bjLIZJ = 0GAw.LIZJ(C13BJ.class, (String) null);
            C1395213Ld c1395213Ld = (C1395213Ld) afS62S0400000_29_I1.l2;
            C03KJ c03kj = (C03KJ) afS62S0400000_29_I1.l3;
            C13BJ c13bj = c13bjLIZJ;
            Boolean bool = Boolean.FALSE;
            c13bj.setSuccess(bool);
            C13BM c13bm = (C13BM) 0GAw.LIZJ(C13BM.class, (String) null);
            c13bm.setSufficient(bool);
            if (r3 instanceof 0Chs) {
                0Chs r32 = r3;
                c13bj.setErrorCode(Integer.valueOf(r32.getErrorCode()));
                c13bj.setErrorMsg(r32.getErrorMsg());
                C1395213Ld.LIZJ(c1395213Ld, "check_balance_fail", r32.getErrorCode(), null, c1395213Ld.LIZ("check_balance_start"), 0, 0L, 0L, null, null, 0, "server", null, false, null, null, null, 64500);
                C1395213Ld.LIZJ(c1395213Ld, "minis_checkbalance_jsb_result_fail", r32.getErrorCode(), null, c1395213Ld.LIZ("minis_checkbalance_jsb_start"), 0, 0L, 0L, null, null, 0, "server", null, false, null, null, null, 64500);
            } else {
                0dec r5 = 0dec.ERROR_COMMON_NETWORK_ERROR;
                c13bj.setErrorCode(Integer.valueOf(r5.getErrorCode()));
                c13bj.setErrorMsg((String) c03kj.element);
                C1395213Ld.LIZJ(c1395213Ld, "check_balance_fail", r5.getErrorCode(), null, c1395213Ld.LIZ("check_balance_start"), 0, 0L, 0L, null, null, 0, "server", null, false, null, null, null, 64500);
                C1395213Ld.LIZJ(c1395213Ld, "minis_checkbalance_jsb_result_fail", r5.getErrorCode(), null, c1395213Ld.LIZ("minis_checkbalance_jsb_start"), 0, 0L, 0L, null, c1395213Ld.LIZJ, 0, "server", null, false, null, null, null, 64244);
            }
            c13bj.setData(c13bm);
            0JqH.LIZIZ((CompletionBlock) afS62S0400000_29_I1.l1, c13bj);
        }
        02xm.LIZIZ("MinisCheckBalanceMethodIDL@ff92.handle$task$2");
    }

    public static final void accept$9(AfS62S0400000_29_I1 afS62S0400000_29_I1, Object obj) {
        02xm.LIZ("AgeGateEmailUnifiedLoginSignupEntryPoint@11e4.onAgeGateSuccess$2");
        C14IH c14ih = (C14IH) afS62S0400000_29_I1.l0;
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) afS62S0400000_29_I1.l1;
        Bundle bundle = (Bundle) afS62S0400000_29_I1.l2;
        C208803s1 c208803s1 = ((C14A4) obj).LJIIJ;
        C14CI c14ci = (C14CI) afS62S0400000_29_I1.l3;
        00fM.LJJIL("platform_profile", "email", bundle);
        Bundle arguments = baseAccountFlowFragment.getArguments();
        if (arguments != null) {
            arguments.putInt("previous_page", c14ih.getValue());
            arguments.putBoolean("email_otp_signup", true);
            if (c14ih == C14IH.AGE_GATE_EMAIL_SIGN_UP) {
                arguments.putBoolean("age_gate_email_sign_up", true);
            } else {
                arguments.putBoolean("age_gate_email_login", true);
            }
        }
        C1630314Do.LIZJ(baseAccountFlowFragment, baseAccountFlowFragment, EnumC1635414Fn.SIGN_UP, baseAccountFlowFragment.LLJJIII(), null, c208803s1);
        if (C14CK.LIZ()) {
            C14CK.LIZ = null;
        }
        c14ci.LIZJ(baseAccountFlowFragment, c14ih);
        02xm.LIZIZ("AgeGateEmailUnifiedLoginSignupEntryPoint@11e4.onAgeGateSuccess$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
        }
    }
}
