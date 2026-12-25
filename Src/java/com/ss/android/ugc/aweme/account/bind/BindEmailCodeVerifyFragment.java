package com.ss.android.ugc.aweme.account.bind;

import X.00fM;
import X.01V9;
import X.06BA;
import X.06J4;
import X.06YY;
import X.0H2e;
import X.0H2f;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C149303iQ;
import X.C14DQ;
import X.C14G2;
import X.C14GP;
import X.C14H6;
import X.C14IG;
import X.C14K1;
import X.C1622214Al;
import X.C1636214Fv;
import X.C1639114Gy;
import X.C1645814Jn;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowSharedViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BindEmailCodeVerifyFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSKyY9LGsOICE3DSgtICMQJyEpHyohISM1Dz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 59));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 60));
    public final C02zH LLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 61));
    public final String LLLZI = "email/username";

    static {
        new Regex("(.)");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (NY().Na3()) {
            AccountFlowSharedViewModel accountFlowSharedViewModelNY = NY();
            String email = getEmail();
            String strT00 = t00();
            boolean z = this.LLLLZ;
            C14K1 c14k1 = this.LLLLZI;
            01V9 r0 = this.LLLJ;
            accountFlowSharedViewModelNY.La3(new InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction(new C1636214Fv(email, str, str2, strT00, z, c14k1, r0 != null ? r0.isChecked() : false), this));
            return;
        }
        String email2 = getEmail();
        Bundle arguments = getArguments();
        boolean z2 = arguments != null ? arguments.getBoolean("from_changePwd", false) : false;
        getEnterFrom();
        getEnterMethod();
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.getString("page");
        }
        C1622214Al.LIZ(this, this, email2, str, z2, str2, t00(), C14IG.LJIIJJI(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 24)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        if (NY().Na3()) {
            NY().La3(new InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction(new C14G2(getEmail()), this));
        } else {
            ((06YY) BindEmailFragment.LLLLZI.invoke(this, getEmail(), "resend")).LJIIIZ(new AfS138S0100000_29_I1(this, 25)).LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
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
        return (String) this.LLLLZLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZI;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        boolean zDZ = DZ();
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131823333);
        c1645814Jn.LJIIIZ = C14H6.LIZIZ(C14H6.LIZLLL(getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{getEmail()}), new String[]{getEmail()}, 52), getContext(), 2131100665, getEmail());
        Bundle arguments = getArguments();
        c1645814Jn.LIZ = (arguments == null || arguments.getInt("progress", -1) < 0) ? " " : getString(2131863562);
        if (!zDZ) {
            c1645814Jn.LJIIL = false;
            return c1645814Jn;
        }
        c1645814Jn.LJIIL = true;
        c1645814Jn.LJIIJJI = "optional_signup_email_code";
        c1645814Jn.LJIILIIL = "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=PII_email_otp&enter_from=PII_email_otp";
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (((Boolean) this.LLLLZLLLI.getValue()).booleanValue()) {
            ((06YY) BindEmailFragment.LLLLZI.invoke(this, getEmail(), "user_click")).LJIIIZ(new AfS138S0100000_29_I1(this, 23)).LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        super.clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        01V9 r3;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.bind.BindEmailCodeVerifyFragment" : BindEmailCodeVerifyFragment.class.getName());
        }
        super.onResume();
        if (!wZ() || (r3 = this.LLLJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 11), 100L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        ?? r2;
        super.onViewCreated(view, bundle);
        if (wZ()) {
            C149303iQ.LIZIZ.LJIIL();
            if (!AbstractC253903zI.LJJIJIL() && (r2 = (TuxTextView) view.findViewById(2131367194)) != 0) {
                00fM.LLLLLZIL((TuxTextView) r2, 0);
                r2.setText(getString(2131821284));
                IZ(new ACListenerS108S0100000_29_I1(this, 40), r2);
            }
        }
        if ((wZ() || DZ()) && (viewFindViewById = view.findViewById(2131371977)) != null) {
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLZI, AFwS212S0000000_29_I1.get$arr$(51), DZ());
        }
    }
}
