package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01VA;
import X.02LM;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.06BA;
import X.07LV;
import X.09ot;
import X.0Ag7;
import X.0BWm;
import X.0CBc;
import X.0FJZ;
import X.0IQ0;
import X.0K7N;
import X.0Nqr;
import X.0U9V;
import X.0fSk;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C076403Sb;
import X.C07hC;
import X.C081203Tx;
import X.C08VO;
import X.C149303iQ;
import X.C14GP;
import X.C14IG;
import X.C14KH;
import X.C16058144d;
import X.C1638214Gp;
import X.C1645814Jn;
import X.C1682814Xt;
import X.C1908015Mj;
import X.EnumC1635414Fn;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.BackToPreviousPageEvent;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Locale;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailBindSheetFragment extends CommonInputEmailFragment implements 0Nqr, 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgAhKCY/CiwiLRw7LSA4Dz0yLygpJzs=";
    public TuxTextView LLLLLLZ;
    public TuxTextView LLLLLLZZ;
    public final C02zH LLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 294));
    public final C02zH LLLLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 296));
    public final C02zH LLLLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 297));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final Integer AZ() {
        return null;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment
    public final boolean g00() {
        return false;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        if (C14GP.LJIIJJI(this)) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 295));
            r4.LIZIZ(new 0FJZ[]{r2});
        }
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k00(java.lang.String r17) {
        /*
            r16 = this;
            r5 = r16
            X.02zH r0 = r5.LLLLLZL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 0
            r7 = r17
            if (r0 == 0) goto L2d
            X.14Fn r0 = r5.SY()
            X.14Kc r0 = X.C14L6.LIZ(r7, r0)
            if (r0 == 0) goto L3e
            X.14K3 r0 = r0.LIZ
        L1f:
            r3 = 1
            r1 = 0
            if (r0 == 0) goto L40
            boolean r0 = r0.LIZIZ()
            if (r0 != r3) goto L40
            r5.n00(r1)
            return
        L2d:
            X.02LM r1 = r5.getActivity()
            X.14Fn r0 = r5.SY()
            X.14Kc r0 = X.C14L4.LIZ(r1, r7, r0)
            if (r0 == 0) goto L3e
            X.14K3 r0 = r0.LIZ
            goto L1f
        L3e:
            r0 = r4
            goto L1f
        L40:
            boolean r0 = X.C14GP.LIZ
            X.0311 r2 = r5.LLLLLJLJLL
            if (r2 == 0) goto L51
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWMzu7SKkkJHIQzqGHSo0/1h6PXIbOk6ztXy4wellgB65Sn0S73MPwqyk5rKC83Ycw"
            r1.<init>(r0, r4)
            android.text.Editable r4 = X.C052003Ir.LLILZIL(r2, r1)
        L51:
            java.lang.String r0 = java.lang.String.valueOf(r4)
            X.C14GP.LJIJI(r5, r0)
            r8 = 8
            java.lang.String r9 = "user_click"
            r10 = 0
            X.14Aj r13 = X.EnumC1622014Aj.CODE
            r15 = 736(0x2e0, float:1.031E-42)
            r6 = r5
            r11 = r10
            r12 = r10
            r14 = r10
            X.1SPB r2 = X.C1622214Al.LJJIIJZLJL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            Y.AfS138S0100000_29_I1 r1 = new Y.AfS138S0100000_29_I1
            r0 = 54
            r1.<init>(r5, r0)
            X.1SPB r0 = r2.LJIIIZ(r1)
            r0.LJIJ()
            java.lang.String r0 = "onepLoginOpti_profilePage_linkEmailBottomSheet_btn1"
            r5.o00(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailBindSheetFragment.k00(java.lang.String):void");
    }

    public final boolean m00() {
        return ((Boolean) this.LLLLLZ.getValue()).booleanValue();
    }

    public final void n00(boolean z) {
        if (((Boolean) this.LLLLLZL.getValue()).booleanValue()) {
            02LM activity = getActivity();
            if (activity == null) {
                return;
            }
            Bundle arguments = getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            Bundle bundle = new Bundle(arguments);
            bundle.putBoolean("code_sent", z);
            bundle.putInt("current_scene", EnumC1635414Fn.BIND_EMAIL.getValue());
            C1908015Mj c1908015Mj = new C1908015Mj(activity, this, 0);
            IBindService iBindService = (IBindService) PluggableExtentionKt.pluggableSpi$default(IBindService.class, false, false, false, 14, (Object) null);
            if (iBindService != null) {
                iBindService.startBindEmailCodeVerify(activity, getEnterFrom(), getEnterMethod(), bundle, c1908015Mj);
                return;
            }
            return;
        }
        this.LLLLLL = true;
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.putBoolean("keyboard_auto_raise", true);
        }
        InputCodeSheetFragment inputCodeSheetFragment = new InputCodeSheetFragment();
        Bundle arguments3 = getArguments();
        if (arguments3 == null) {
            arguments3 = new Bundle();
        }
        Bundle bundle2 = new Bundle(arguments3);
        bundle2.putBoolean("code_sent", z);
        bundle2.putBoolean("is_phone", false);
        bundle2.putInt("view_height", yZ().getHeight());
        inputCodeSheetFragment.setArguments(bundle2);
        String str = TuxSheet._pnsPageId;
        04C1.LJIJI(this, inputCodeSheetFragment, false, (0fSk) null, 12);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        if (!C149303iQ.LIZJ().isPhoneBinded()) {
            c1645814Jn.LJIJJ = new C14KH(m00() ? getString(2131839378) : getString(2131839387), null, null, new AwS550S0100000_29_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), 6);
        }
        c1645814Jn.LJIIJ = true;
        return c1645814Jn;
    }

    public final void o00(String str, boolean z) {
        String str2;
        07LV r3 = C07hC.LIZIZ.LJIIIZ();
        if (!r3.LJIJJ()) {
            r3.LJJIII("101", str, z);
            return;
        }
        C08VO c08voLJ = PopupManager.LJ();
        if (c08voLJ == null || (str2 = c08voLJ.triggerId) == null || str2.length() == 0) {
            return;
        }
        r3.LJJIJ("101", str2, str, z);
    }

    public final boolean onBackPress() {
        if (!Intrinsics.LJI(C14IG.LJIIIIZZ().get("exit_page"), "verification_page")) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(C14IG.LJIIIIZZ().get("current_page"), "PHONE_BIND_SHEET");
        BackToPreviousPageEvent backToPreviousPageEvent = new BackToPreviousPageEvent();
        backToPreviousPageEvent.LJII(zLJI ? "phone_binding_show" : "email_binding_show", "current_page");
        backToPreviousPageEvent.LJII(zLJI ? "sms_verification" : "email_verification", "pre_page");
        backToPreviousPageEvent.LJII(getEnterFrom(), "enter_from");
        backToPreviousPageEvent.LJII("press_back", "enter_method");
        backToPreviousPageEvent.LJII(RY(), "page");
        backToPreviousPageEvent.LJIIIZ();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("page", RY());
        r2.LIZLLL("popup_freq", C14GP.LJIIJ(this));
        r2.LIZLLL("config_key", C14GP.LIZJ(this));
        String strLJFF = C14GP.LJFF(this);
        if (strLJFF != null) {
            r2.LIZJ("env_label", strLJFF);
        }
        C047M.LJIIZILJ("email_binding_show", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onPause() {
        super.onPause();
        PhoneBindSheetFragment.LLLLLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailBindSheetFragment" : EmailBindSheetFragment.class.getName());
        }
        super.onResume();
        this.LLLLLL = true;
        C14IG.LJIIIIZZ().put("enter_from", getEnterFrom());
        C14IG.LJIIIIZZ().put("enter_method", getEnterMethod());
        C14IG.LJIIIIZZ().put("exit_page", "binding_page");
        C14IG.LJIIIIZZ().put("current_page", "EMAIL_BIND_SHEET");
        01VA r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            PhoneBindSheetFragment.LLLLLLL = r0.getWindowToken();
        }
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String lowerCase;
        Integer numLIZJ;
        ?? B00;
        Context context;
        String strName;
        super.onViewCreated(view, bundle);
        01VA r1 = this.LLLLLJLJLL;
        if (r1 != null) {
            r1.setHint(getString(2131831962));
        }
        0Ag7 currentLoginUser3pPlatform = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).getCurrentLoginUser3pPlatform();
        if (currentLoginUser3pPlatform == null || (strName = currentLoginUser3pPlatform.name()) == null || (lowerCase = strName.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context context2 = getContext();
        String strLIZLLL = context2 != null ? 0IQ0.LIZLLL(context2, lowerCase) : null;
        String string = m00() ? getString(2131839377) : getString(2131839375);
        Bundle arguments = getArguments();
        String string2 = arguments != null ? arguments.getString("email_sheet_title") : null;
        if (C081203Tx.LIZ(string2) && string2 != null) {
            string = string2;
        }
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131371973) : null;
            this.LLLLLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(string);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLLLLLZ;
        if (appCompatTextViewFindViewById2 == null) {
            View view3 = getView();
            appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131371973) : null;
            this.LLLLLLZ = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TuxTextView) appCompatTextViewFindViewById2).LJJJLZIJ(28.0f);
        int iIntValue = 0;
        String string3 = m00() ? getString(2131839376) : (ThirdPartyDeprecationExperiment5.LIZLLL() && C081203Tx.LIZ(lowerCase)) ? getString(2131839374, new Object[]{strLIZLLL}) : getString(2131841656);
        Bundle arguments2 = getArguments();
        String string4 = arguments2 != null ? arguments2.getString("email_sheet_desc") : null;
        String str = string3;
        str = string3;
        if (C081203Tx.LIZ(string4) && string4 != null) {
            str = string4;
        }
        Bundle arguments3 = getArguments();
        boolean z = arguments3 != null && arguments3.getBoolean("should_show_learn_more", true);
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLLLLLZZ;
        if (appCompatTextViewFindViewById3 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131371971) : null;
            this.LLLLLLZZ = (TuxTextView) appCompatTextViewFindViewById3;
        }
        TextView textView = (TextView) appCompatTextViewFindViewById3;
        CharSequence charSequenceLIZIZ = str;
        if (z) {
            AppCompatTextView appCompatTextViewFindViewById4 = this.LLLLLLZZ;
            if (appCompatTextViewFindViewById4 == null) {
                View view5 = getView();
                appCompatTextViewFindViewById4 = view5 != null ? view5.findViewById(2131371971) : null;
                this.LLLLLLZZ = (TuxTextView) appCompatTextViewFindViewById4;
            }
            ((TextView) appCompatTextViewFindViewById4).setMovementMethod(0U9V.LIZ);
            charSequenceLIZIZ = C16058144d.LIZIZ(getContext(), str, 41, null, 24);
        }
        textView.setText(charSequenceLIZIZ);
        View viewFindViewById = view.findViewById(2131377212);
        if (viewFindViewById != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, 0, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 21);
        }
        if (((Boolean) this.LLLLLZL.getValue()).booleanValue() && (B00 = b00()) != 0 && (context = B00.getContext()) != null) {
            boolean z2 = C1638214Gp.LIZ(getArguments()) != null;
            00fM.LLLLLZIL((TuxTextView) B00, 0);
            B00.setTuxFont(81);
            05Ch.LJIIIZ((View) B00, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
            C1682814Xt.LIZLLL(context, B00, Integer.valueOf(z2 ? 17 : 2), null);
        }
        View viewFindViewById2 = view.findViewById(2131381475);
        if (viewFindViewById2 != null) {
            Context context3 = getContext();
            if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131100651, context3)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            viewFindViewById2.setBackgroundColor(iIntValue);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559063;
    }
}
