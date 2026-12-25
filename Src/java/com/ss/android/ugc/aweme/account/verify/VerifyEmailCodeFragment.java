package com.ss.android.ugc.aweme.account.verify;

import X.010N;
import X.01V9;
import X.02LM;
import X.06BA;
import X.06J4;
import X.0CBc;
import X.0H2e;
import X.0H2f;
import X.0KGJ;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C076403Sb;
import X.C141Z;
import X.C14DQ;
import X.C14GP;
import X.C14H6;
import X.C14K3;
import X.C14L4;
import X.C1622214Al;
import X.C1637214Gf;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1647314Kc;
import X.C1908115Mk;
import X.EnumC16035143g;
import X.EnumC1635414Fn;
import X.InterfaceC15977141a;
import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.account.verify.VerifyEmailCodeFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyEmailCodeFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiPyohISM1Zxk2OiwqMAo+KSwgCiA3LQM+KCg+LSs4";
    public final String LLLLZLLIL = "email/username";
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 441));
    public final C02zH LLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 442));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        C1622214Al.LIZ.LJJJIL(this, this, str, C1637214Gf.LIZ(this), null, str2, t00()).LJIIIZ(new AfS138S0100000_29_I1(this, 98)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        ConfirmEmailFragment.LLLLLZ.invoke(this, this, getEmail(), "resend").LJIIIZ(new AfS138S0100000_29_I1(this, 99)).LJIJ();
    }

    public final void F00() {
        Bundle bundle;
        CommonFlowActivity commonFlowActivity;
        IBindService iBindServiceLJIIJJI = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIJJI();
        CommonFlowActivity activity = getActivity();
        if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null || (bundle = commonFlowActivity.LLLZL()) == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = new Bundle(bundle);
        bundle2.remove("show_skip");
        C14GP.LJIIZILJ(bundle2, "email_verification");
        iBindServiceLJIIJJI.bindMobile(getActivity(), getEnterFrom(), "click_try_phone", bundle2, false, new C1908115Mk(this, 7));
    }

    public final void G00(String str) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("3p_platform", C14GP.LIZ(this));
        r2.LIZLLL("config_key", C14GP.LIZJ(this));
        C047M.LJIIZILJ(str, r2.LIZ);
    }

    public final void H00() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS78S0100000_29_I1(this, 35));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = getEmail();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    public final String getEmail() {
        return (String) this.LLLLZLLLI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLZLLIL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131836016);
        c1645814Jn.LJIIIZ = C14H6.LIZIZ(C14H6.LIZLLL(getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{getEmail()}), new String[]{getEmail()}, 52), getContext(), 2131100665, getEmail());
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = wZ();
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("show_skip")) {
            c1645814Jn.LIZIZ = getString(2131852358);
            c1645814Jn.LIZJ = 0KGJ.PRIMARY;
            c1645814Jn.LJIIL = true;
            c1645814Jn.LJIIJJI = getEnterFrom();
        }
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        C14K3 c14k3;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            C14GP.LJIIZILJ(arguments, "email_verification");
        }
        if (SY() != EnumC1635414Fn.MODIFY_PHONE) {
            if (!wZ() || ((Boolean) this.LLLZ.getValue()).booleanValue()) {
                return;
            }
            C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), getEmail(), SY());
            if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
                return;
            }
        }
        ConfirmEmailFragment.LLLLLZ.invoke(this, this, getEmail(), "user_click").LJIIIZ(new AfS138S0100000_29_I1(this, 97)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        01V9 r3;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.verify.VerifyEmailCodeFragment" : VerifyEmailCodeFragment.class.getName());
        }
        super.onResume();
        if (!wZ() || (r3 = this.LLLJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new Runnable() { // from class: X.14H4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VerifyEmailCodeFragment@e86e.onResume$1");
                try {
                    0H2f r0 = 0H2e.LIZ;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VerifyEmailCodeFragment@e86e.onResume$1");
                }
                02xm.LIZIZ("VerifyEmailCodeFragment@e86e.onResume$1");
            }
        }, 100L);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (wZ()) {
            View viewFindViewById = view.findViewById(2131371977);
            if (viewFindViewById != null) {
                0H2f r0 = 0H2e.LIZ;
                this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLLZLLIL, AFwS212S0000000_29_I1.get$arr$(99), false);
            }
            if (((Boolean) this.LLLZ.getValue()).booleanValue()) {
                return;
            }
            Bundle arguments = getArguments();
            if (arguments == null || !arguments.getBoolean("do_safe_env_check")) {
                H00();
                return;
            }
            final long jCurrentTimeMillis = System.currentTimeMillis();
            C141Z c141z = InterfaceC15977141a.LIZ;
            EnumC16035143g enumC16035143g = EnumC16035143g.CHANGE_EMAIL;
            c141z.getClass();
            C141Z.LIZ(enumC16035143g).LIZLLL(new 010N() { // from class: X.14H3
                public final Object then(010Q r8) {
                    int i;
                    02xm.LIZ("VerifyEmailCodeFragment@e86e.onViewCreated$2");
                    int i2 = 0;
                    if (06uZ.LIZLLL(r8)) {
                        SafeEnvData safeEnvData = ((SafeEnvV2Response) r8.LJIIL()).data;
                        if (safeEnvData == null) {
                            this.LIZ.H00();
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("VerifyEmailCodeFragment@e86e.onViewCreated$2");
                            return unit;
                        }
                        i = safeEnvData.errorCode;
                        if (i == 0 && safeEnvData.safe) {
                            VerifyEmailCodeFragment verifyEmailCodeFragment = this.LIZ;
                            String str = safeEnvData.passportTicket;
                            02LM activity = verifyEmailCodeFragment.getActivity();
                            if (activity != null) {
                                activity.runOnUiThread(new ARunnableS19S1100000_29_I1(verifyEmailCodeFragment, str, 0));
                            }
                            i2 = 1;
                        } else {
                            this.LIZ.H00();
                        }
                    } else {
                        this.LIZ.H00();
                        i = -1;
                    }
                    0CBc r4 = new 0CBc();
                    r4.LIZ(i, "error_code");
                    r4.LIZ(i2, "is_safe");
                    r4.LIZLLL("page", "popup_change_1p_email");
                    r4.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
                    C047M.LJIIZILJ("client_safe_env_check_result", r4.LIZ);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("VerifyEmailCodeFragment@e86e.onViewCreated$2");
                    return unit2;
                }
            });
        }
    }
}
