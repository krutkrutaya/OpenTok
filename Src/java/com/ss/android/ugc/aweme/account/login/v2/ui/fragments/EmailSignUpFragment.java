package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01VA;
import X.02y9;
import X.06BA;
import X.06YY;
import X.0OhS;
import X.0dW4;
import X.0tSp;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C14DQ;
import X.C14IH;
import X.C14KH;
import X.C14LI;
import X.C1637014Gd;
import X.C1645814Jn;
import X.EnumC1587613yn;
import X.EnumC1635414Fn;
import Y.ARunnableS19S1100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class EmailSignUpFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZgAhKCY/GywrJxojDjctLiI2JjE=";
    public View LLLLILI;
    public 0tSp LLLLJ;
    public TuxTextView LLLLJI;
    public RecyclerView LLLLL;
    public RecyclerView LLLLLIL;
    public ConstraintLayout LLLLLILLIL;
    public View LLLLLJIL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public RecyclerView LLLLLLJ;
    public AnonymousClass0311 LLLLLLL;
    public View LLLLLLLLL;
    public final long LLLLLJLJLL = System.currentTimeMillis();
    public final C02zH LLLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 319));
    public final String LLLLLLLZIL = "email/username";

    public static void WZ(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.ACCOUNT_EMAIL_SIGNUP.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
    }

    public void NZ() {
        String string;
        Editable editableLLILZIL;
        01VA r2 = this.LLLLLLL;
        if (r2 == null || (editableLLILZIL = C052003Ir.LLILZIL(r2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWIjuyQuGOdqJEX/IM2lJdv9yuTBTAgZM1j7sATOHK/ng4JSMs", null))) == null || (string = editableLLILZIL.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C14LI.LIZ(this, this, 06YY.LJFF(new 0OhS(this, string, 02y9.LJII(), EnumC1635414Fn.SIGN_UP, XY())).LJIIIIZZ(new AfS138S0100000_29_I1(this, 42)), null).LJIIIZ(new AfS44S1100000_29_I1(this, string, 6)).LJIJ();
    }

    public final 0tSp QZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372001) : null;
            this.LLLLJ = (0tSp) viewFindViewById;
        }
        return (0tSp) viewFindViewById;
    }

    public final TuxTextView RZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131371979) : null;
            this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public void SI() {
        RecyclerView recyclerView = this.LLLLLLJ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
    }

    public final void TZ(Bundle bundle, C14IH c14ih, String str) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putInt("next_page", c14ih.getValue());
        00fM.LJJIL("args_email", str, bundle);
        bundle.putBoolean("code_sent", true);
        bundle.putBoolean("is_need_verify_email", true);
        bundle.putBoolean("is_register", true);
        MZ(bundle);
        bJ(bundle);
    }

    public void VZ(boolean z) {
        View viewFindViewById = this.LLLLLJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371982) : null;
            this.LLLLLJIL = viewFindViewById;
        }
        this.LLLJ = C14DQ.LIZ(viewFindViewById, ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII() && !z, zZ(), QY(), this.LLLLLLLZIL, null, true);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        QZ().LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public void Z0() {
        RecyclerView recyclerView = this.LLLLLLJ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        tZ().setLoading(false);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public C1645814Jn nZ() {
        return new C1645814Jn(null, null, false, null, null, true, null, false, null, true, false, new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9), false, null, null, null, null, 133134335);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onConfigurationChanged(Configuration configuration) {
        View view;
        String strLIZ = 0dW4.LIZ(this.LLLLLLL);
        super.onConfigurationChanged(configuration);
        if (strLIZ == null || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS19S1100000_29_I1(this, strLIZ, 4));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        VZ(this.LLLLLLIL);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLLLLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01c6 A[PHI: r1
  0x01c6: PHI (r1v4 android.view.View) = (r1v3 android.view.View), (r1v6 android.view.View) binds: [B:61:0x01b6, B:66:0x01c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cf  */
    /* JADX WARN: Type inference failed for: r1v30, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.view.View] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLLILLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371978) : null;
            this.LLLLLILLIL = (ConstraintLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public int xZ() {
        return 2131559064;
    }
}
