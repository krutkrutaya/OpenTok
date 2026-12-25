package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.01VA;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06BA;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C14GP;
import X.C14IG;
import X.C14KH;
import X.C1622214Al;
import X.C1645814Jn;
import Y.ARunnableS46S0200000_17_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.eventtracking.SetPasswordClickNextEvent;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatePasswordSheetFragment extends BaseUpdatePasswordFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319HELIOSPSxiLz0yLygpJzsgZgY+LC4nLRUtOjwkJzcoGic2LTEKOy40JSAiPQ==";

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        if (C14GP.LJIIJJI(this)) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 293));
            r4.LIZIZ(new 0FJZ[]{r2});
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment
    public final void m00() {
        String string;
        Editable editableLLILZIL;
        SetPasswordClickNextEvent setPasswordClickNextEvent = new SetPasswordClickNextEvent();
        setPasswordClickNextEvent.LJII(RY(), "page");
        setPasswordClickNextEvent.LJII(getEnterFrom(), "enter_from");
        setPasswordClickNextEvent.LJII(getEnterMethod(), "enter_method");
        setPasswordClickNextEvent.LJIIIZ();
        01VA r3 = this.LLLLLLZ;
        if (r3 == null || (editableLLILZIL = C052003Ir.LLILZIL(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABvkznnOFAK0X6fjqI5jhMMNLDQZaxHPw0KBNnRC68V5U/j5Zucy42I=", null))) == null || (string = editableLLILZIL.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1622214Al.LJJIJLIJ(this, this, string, XZ(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 53)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIJI = new C14KH(getString(2131830398), null, null, null, 14);
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CreatePasswordSheetFragment" : CreatePasswordSheetFragment.class.getName());
        }
        super.onResume();
        C14IG.LJIIIIZZ().put("enter_from", getEnterFrom());
        C14IG.LJIIIIZZ().put("enter_method", getEnterMethod());
        C14IG.LJIIIIZZ().put("current_page", "CREATE_PASSWORD_SHEET");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ?? r1 = (TuxTextView) view.findViewById(2131369294);
        if (r1 != 0) {
            r1.setText(getString(2131830368));
            r1.LJJJLZIJ(28.0f);
        }
        AppCompatTextView appCompatTextView = this.LLLLLLZZ;
        if (appCompatTextView != null) {
            05Ch.LJIIIZ(appCompatTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131369293);
        if (linearLayout != null) {
            HandlerHook.viewPost(linearLayout, new ARunnableS46S0200000_17_I1(this, linearLayout, 6));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559062;
    }
}
