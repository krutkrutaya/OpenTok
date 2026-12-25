package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.010K;
import X.010Q;
import X.01V9;
import X.04Ae;
import X.063X;
import X.063x;
import X.063z;
import X.06uZ;
import X.0Ck1;
import X.0ImL;
import X.0P0J;
import X.0cyQ;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C031L;
import X.C047M;
import X.C146S;
import X.C14H6;
import X.C14KH;
import X.C14N3;
import X.C1637014Gd;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1650914Lm;
import X.C1908315Mm;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TOTPCodeVerifyFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0IStiPTg8OzEpOWEHBxEcCiA3LRMpOyY1MQM+KCg+LSs4";
    public C031L LLLLZLLIL;
    public C0294039z LLLLZLLLI;
    public TuxTextView LLLZ;
    public ConstraintLayout LLLZI;
    public Integer LLLZIIL;
    public String LLLZIL;
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 185));
    public final C02zH LLLZLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 184));
    public final C02zH LLLZLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 182));
    public final C02zH LLLZZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 183));
    public C031L LLLZZIL;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (P00()) {
            C14N3.LJII(getEnterFrom(), G00());
            LIZJ();
            TwoStepAuthApi.LIZIZ().bindTotpVerify(C030C.LJIIIZ, str, TwoStepAuthApi.LJFF("/passport/totp/bind_verify/")).LJ(new C1908315Mm(this, 4), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        if (Y00()) {
            C14N3.LJII(getEnterFrom(), G00());
            LIZJ();
            TwoStepAuthApi.LIZIZ().verifyTotp(C030C.LJIIIZ, str, TwoStepAuthApi.LJFF("/passport/totp/verify/")).LJ(new C1908315Mm(this, 5), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        if (S00()) {
            KeyboardUtils.LIZIZ(n00());
            this.LLLZIL = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
    }

    public final C0294039z F00() {
        01V9 r1 = this.LLLLZLLLI;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131367272) : null;
            this.LLLLZLLLI = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    public final String G00() {
        return (String) this.LLLZZ.getValue();
    }

    public final C031L H00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLZLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131383576) : null;
            this.LLLLZLLIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final String L00() {
        return (String) this.LLLZL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        String enterFrom = getEnterFrom();
        String strG00 = G00();
        063X r2 = C14N3.LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", enterFrom, r1);
        r2.LJI("popup_type", "totp", r1);
        r2.LJI("flow_type", strG00, r1);
        C047M.LJIIZILJ("twosv_totp_code_start_typing", r2.LIZ);
        C14N3.LJIIZILJ(getEnterFrom(), getEnterMethod(), L00(), "totp");
        super.LJJLJLI();
    }

    public final void O00(int i, String str) {
        if (1016 == i) {
            We(i, getString(2131854976));
            return;
        }
        if (!P00() || 1365 != i) {
            We(i, C146S.LIZ(Integer.valueOf(i), str));
            return;
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            Bundle bundle = new Bundle();
            bundle.putInt("error_code", i);
            00fM.LJJIIJ(arguments, bundle, "final_data");
            ZY(arguments);
        }
    }

    public final boolean P00() {
        Integer num = this.LLLZIIL;
        return (num != null && num.intValue() == EnumC1635414Fn.BIND_TOTP.getValue()) || V00();
    }

    public final boolean R00() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getInt("progress", -1) >= 0;
    }

    public final boolean S00() {
        Integer num = this.LLLZIIL;
        return num != null && num.intValue() == EnumC1635414Fn.TWO_STEP_VERIFICATION.getValue();
    }

    public final boolean V00() {
        Integer num = this.LLLZIIL;
        return num != null && num.intValue() == EnumC1635414Fn.UPDATE_TOTP.getValue();
    }

    public final boolean Y00() {
        Integer num = this.LLLZIIL;
        return num != null && num.intValue() == EnumC1635414Fn.VERIFY_TOTP.getValue();
    }

    public final <T> boolean a10(010Q<T> r6, boolean z) {
        if (06uZ.LIZLLL(r6)) {
            return true;
        }
        Integer num = -2;
        String string = getString(2131854979);
        if (r6.LJIIJJI() instanceof 0ImL) {
            num = null;
            string = null;
        }
        if (z) {
            We(-2, C146S.LIZ(num, string));
            return false;
        }
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZJ(C146S.LIZ(null, null));
        r1.LIZLLL();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = null;
        this.LLLZ = null;
        this.LLLZI = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        c1639114Gy.LIZJ = true;
        c1639114Gy.LJ = false;
        c1639114Gy.LIZLLL = Boolean.FALSE;
        if (S00()) {
            c1639114Gy.LJFF = false;
        }
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131823354);
        c1645814Jn.LJIIIZ = getString(2131823353);
        c1645814Jn.LIZ = R00() ? getString(2131863562) : " ";
        c1645814Jn.LJIIL = false;
        if (S00()) {
            c1645814Jn.LIZ = getString(2131863564);
            c1645814Jn.LJIIL = true;
            c1645814Jn.LJIIJJI = getEnterFrom();
            c1645814Jn.LJIJI = new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9);
        }
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        if (!R00() || V00()) {
            super.onBackPressed();
            return false;
        }
        if (C1650914Lm.LIZJ(getActivity())) {
            return true;
        }
        super.onBackPressed();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        Bundle arguments = getArguments();
        this.LLLZIIL = arguments != null ? Integer.valueOf(arguments.getInt("current_scene")) : null;
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C031L c031lH00;
        Activity activityLIZ;
        TextView textView;
        super.onViewCreated(view, bundle);
        if (S00()) {
            00fM.LLLLLILLIL(H00(), 8);
            tZ().setEnabled(false);
            c031lH00 = tZ();
        } else {
            c031lH00 = H00();
        }
        this.LLLZZIL = c031lH00;
        if (S00()) {
            C14N3.LJIJI(getEnterFrom(), getEnterMethod(), L00(), "totp");
            00fM.LLLLLLLLL(F00(), 0);
            C14H6.LIZ(getContext(), F00());
            F00().setChecked(TwoStepAuthApi.LJII());
            00fM.H7(F00(), 0P0J.LL);
            List list = (List) this.LLLZLL.getValue();
            if (list == null || list.isEmpty()) {
                00fM.LLLLLZIL(b00(), 8);
            } else {
                ?? B00 = b00();
                if (B00 != 0) {
                    00fM.LLLLLZIL((TuxTextView) B00, 0);
                    00fM.q9((TuxTextView) B00, new ACListenerS108S0100000_29_I1(this, 62));
                    B00.setText(2131823332);
                }
            }
            C031L c031l = this.LLLZZIL;
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 0);
            }
            C031L c031l2 = this.LLLZZIL;
            if (c031l2 != null) {
                00fM.d9(c031l2, new ACListenerS108S0100000_29_I1(this, 63));
            }
            AppCompatTextView appCompatTextViewFindViewById = this.LLLZ;
            if (appCompatTextViewFindViewById == null) {
                View view2 = getView();
                appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131367277) : null;
                this.LLLZ = (TuxTextView) appCompatTextViewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById, 0);
            00fM.L7(new ACListenerS108S0100000_29_I1(view, 64), view);
            n00().setInputLength(6);
            s00().getPinField().setDimOnComplete(false);
            00fM.L7(new ACListenerS108S0100000_29_I1(view, 65), view);
            View viewFindViewById = this.LLLZI;
            if (viewFindViewById == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131367267) : null;
                this.LLLZI = (ConstraintLayout) viewFindViewById;
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
            if (constraintLayout != null) {
                00fM.b8(constraintLayout, new ACListenerS108S0100000_29_I1(this, 66));
            }
        } else if (P00() || Y00()) {
            String enterFrom = getEnterFrom();
            String strG00 = G00();
            063X r2 = C14N3.LIZ();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", enterFrom, r1);
            r2.LJI("popup_type", "totp", r1);
            r2.LJI("flow_type", strG00, r1);
            C047M.LJIIZILJ("twosv_totp_code_enter_show", r2.LIZ);
        }
        ?? O00 = o00();
        0Ck1.LIZIZ((View) O00);
        Bundle arguments = getArguments();
        if (Intrinsics.LJI(arguments != null ? arguments.getString("page") : null, "twosv_setup") && Y00()) {
            00fM.LLLLLZIL((TuxTextView) O00, 0);
            O00.setText(getString(2131854977));
            IZ(new ACListenerS108S0100000_29_I1(this, 67), O00);
            O00.setEnabled(true);
        }
        Context context = getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null && (textView = (TextView) activityLIZ.findViewById(2131377199)) != null) {
            textView.setTextColor(C1650914Lm.LIZ(getContext()));
        }
        H00().setText(2131828720);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558989;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void z00(CharSequence charSequence) {
        C031L c031l = this.LLLZZIL;
        if (c031l != null) {
            c031l.setEnabled(charSequence != null && charSequence.length() == 6);
        }
    }
}
