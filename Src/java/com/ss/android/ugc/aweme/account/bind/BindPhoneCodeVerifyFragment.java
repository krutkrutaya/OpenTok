package com.ss.android.ugc.aweme.account.bind;

import X.00fM;
import X.01V9;
import X.06BA;
import X.0BD5;
import X.0H2e;
import X.0H2f;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C14DQ;
import X.C14GP;
import X.C14JZ;
import X.C14LY;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BindPhoneCodeVerifyFragment extends InputCodeFragmentV2 {
    public static final Regex LLLZ = new Regex("(.)");
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSKyY9LGsOICE3GC0jJyoQJyEpHyohISM1Dz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 63));
    public final String LLLLZLLLI = "phone";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        C1622214Al.LIZJ(this, this, (String) this.LLLLZLLIL.getValue(), SY(), XY(), str, false, "mobile", RY(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 27)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        C1622214Al.LJJIFFI(this, this, (String) this.LLLLZLLIL.getValue(), SY(), XY(), null, null, "resend", null, RY(), null, null, 7008).LJIIIZ(new AfS138S0100000_29_I1(this, 28)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void D00(long j, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void E00() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String strReplace = LLLZ.replace((String) this.LLLLZLLIL.getValue(), "$1\u2060");
        String strL4 = 00fM.l4(Locale.US, getString(2131830373), Arrays.copyOf(new Object[]{strReplace}, 1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strL4);
        int iLJJJJI = c0.LJJJJI(strL4, strReplace, 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(new 0BD5(52, false), iLJJJJI, strReplace.length() + iLJJJJI, 18);
            } catch (Throwable unused) {
            }
        }
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131830374);
        c1645814Jn.LJIIIZ = spannableStringBuilder;
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = true;
        c1645814Jn.LJIIJJI = "optional_signup_phone_code";
        c1645814Jn.LJIILIIL = "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=PII_phone_otp&enter_from=PII_phone_otp";
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.bind.BindPhoneCodeVerifyFragment" : BindPhoneCodeVerifyFragment.class.getName());
        }
        super.onResume();
        01V9 r3 = this.LLLJ;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 13), 100L);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131371977);
        if (viewFindViewById != null) {
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLLZLLLI, AFwS212S0000000_29_I1.get$arr$(52), true);
        }
        C14JZ c14jz = C14JZ.LIZ;
        final TuxTextView tuxTextViewB00 = b00();
        String str = (String) this.LLLLZLLIL.getValue();
        Bundle arguments = getArguments();
        final boolean z = arguments != null && arguments.getBoolean("use_email", false);
        final AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(52);
        c14jz.getClass();
        C14JZ.LJFF = str;
        C14JZ.LIZ(new C14LY() { // from class: X.14Jv
            @Override // X.C14LY
            public final void LIZ(boolean z2) {
                02LM activity;
                C14JZ c14jz2 = C14JZ.LIZ;
                BaseAccountFlowFragment baseAccountFlowFragment = this;
                boolean z3 = z;
                Function0<Unit> function0 = aFwS159S0000000_29_I1;
                c14jz2.getClass();
                ArrayList arrayList = new ArrayList();
                if (C14JZ.LIZIZ) {
                    arrayList.add(new C14K0(2131824825, new ACListenerS88S0200000_29_I1(baseAccountFlowFragment, function0, 36)));
                }
                if (z3) {
                    arrayList.add(new C14K0(2131839389, new ACListenerS108S0100000_29_I1(baseAccountFlowFragment, 274)));
                }
                if (arrayList.isEmpty() || (activity = this.getActivity()) == null) {
                    return;
                }
                activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, tuxTextViewB00, arrayList, 6));
            }
        }, XY(), SY());
    }
}
