package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00GU;
import X.00fM;
import X.01VA;
import X.01ve;
import X.02y4;
import X.02y8;
import X.04iJ;
import X.06BA;
import X.06YY;
import X.0CBc;
import X.0MJp;
import X.0NSQ;
import X.0dW4;
import X.0qiw;
import X.0tSp;
import X.AnonymousClass0311;
import X.AnonymousClass1427;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C066403Of;
import X.C076403Sb;
import X.C149303iQ;
import X.C14DQ;
import X.C14EK;
import X.C14EW;
import X.C14EY;
import X.C14GP;
import X.C14IH;
import X.C14K3;
import X.C14KH;
import X.C14L4;
import X.C14LI;
import X.C1622214Al;
import X.C1622914As;
import X.C1637014Gd;
import X.C1645814Jn;
import X.C1647314Kc;
import X.EnumC16033143e;
import X.EnumC1635414Fn;
import X.InterfaceC1650414Lh;
import Y.ACListenerS67S1100000_29_I1;
import Y.ARunnableS19S1100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.Html;
import android.text.TextUtils;
import android.view.View;
import android.webkit.CookieManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.windukk.hook.callbacks.HookCallback;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailLoginFragment extends BaseI18nLoginFragment implements View.OnClickListener, InterfaceC1650414Lh, C14EY, 01ve {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZgAhKCY/BCorICEVOiQrJCo9PA==";
    public 0tSp LLLLILI;
    public ConstraintLayout LLLLJ;
    public View LLLLJI;
    public View LLLLL;
    public AnonymousClass0311 LLLLLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLLIL;
    public C14EK LLLLLLJ;
    public boolean LLLLLLL;
    public String LLLLLLLLL;
    public final long LLLLLILLIL = System.currentTimeMillis();
    public String LLLLLJLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLLLLL = true;
    public final ViewModelLazy LLLLLLLLLL = 00GU.LIZ(this, C003402zz.LIZ(AvailableWaysViewModel.class), new AwS519S0100000_29_I1((Fragment) this, 306), new AwS401S0200000_29_I1((Function0) null, (Fragment) this, 19), new AwS519S0100000_29_I1((Fragment) this, HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
    public long LLLLLLLZIL = -1;
    public final C02zH LLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 304));
    public final C02zH LLLLLLZZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 305));
    public final String LLLLLZ = "email/username";

    @Override // X.InterfaceC1650414Lh
    public final boolean D() {
        return this.LLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
    }

    public final String KW() {
        return "PhoneEmailLoginStep";
    }

    public final void NZ() {
        01VA r0 = this.LLLLLIL;
        if (r0 == null) {
            r0 = null;
        }
        if (0MJp.LIZJ(r0)) {
            C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
            if (C14EW.LIZ()) {
                01VA r02 = this.LLLLLIL;
                0MJp.LIZ(r02 != null ? r02 : null);
            } else {
                01VA r03 = this.LLLLLIL;
                (r03 != null ? r03 : null).requestFocus();
            }
        }
    }

    public final 0CBc QZ() {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("login_panel_type", QY());
        return r2;
    }

    public final Bundle RZ(String str, boolean z) {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        if (C1622914As.LIZIZ(str)) {
            arguments.putInt("next_page", C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP.getValue());
        } else {
            arguments.putInt("next_page", C14IH.EMAIL_OTP_LOGIN.getValue());
        }
        00fM.LJJIL("args_email", str, arguments);
        arguments.putInt("current_scene", EnumC1635414Fn.EMAIL_OTP_LOGIN.getValue());
        arguments.putBoolean("code_sent", z);
        00fM.LJJIJIIJI(arguments, "get_available_ways_approach", new AvailableWaysViewModel.GetAvailableWayType(true, false));
        arguments.putBoolean("is_register", false);
        MZ(arguments);
        return arguments;
    }

    public final 0tSp TZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372001) : null;
            this.LLLLILI = (0tSp) viewFindViewById;
        }
        return (0tSp) viewFindViewById;
    }

    public final View VZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392646) : null;
            this.LLLLJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void WZ(String str) {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        00fM.LJJIL("args_email", str, arguments);
        arguments.putBoolean("is_from_username_login", true);
        arguments.putInt("next_page", C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue());
        arguments.putInt("current_scene", SY().getValue());
        arguments.putInt("current_scene", SY().getValue());
        MZ(arguments);
        bJ(arguments);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        if (i == 1011) {
            01VA r3 = this.LLLLLIL;
            if (r3 == null) {
                r3 = null;
            }
            String str2 = 0qiw.LIZ(C052003Ir.LLILZIL(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefczjriK+KBzw6uWp9kwdW+zknybNsTcDazhru2zipTWiC1XTE=", null)).toString()) ? "email" : "username";
            EnumC16033143e enumC16033143e = EnumC16033143e.STYLE_V1;
            String enterFrom = getEnterFrom();
            String enterMethod = getEnterMethod();
            String panelType = AnonymousClass1427.LOGIN.getPanelType();
            0CBc r2 = new 0CBc();
            r2.LIZLLL("enter_from", enterFrom);
            r2.LIZLLL("enter_method", enterMethod);
            r2.LIZLLL("login_panel_type", panelType);
            r2.LIZLLL("platform", str2);
            r2.LIZLLL("button_design", enumC16033143e.getValue());
            C047M.LJIIZILJ("create_account_message_show", r2.LIZ);
            YZ(str, str2);
        }
        TZ().LIZIZ(str);
    }

    public final void XZ() {
        if (isViewValid()) {
            01VA r0 = this.LLLLLIL;
            if (r0 == null) {
                r0 = null;
            }
            tZ().setEnabled(!0MJp.LIZJ(r0));
            TZ().LIZ();
            if (this.LLLLLLLLL != null) {
                00fM.LJLLILLLL(8, VZ());
                this.LLLLLLLLL = null;
            }
        }
    }

    public final void YZ(String str, String str2) {
        this.LLLLLLLLL = str;
        tZ().setEnabled(false);
        00fM.L7(new ACListenerS67S1100000_29_I1(this, str2, 4), VZ());
        00fM.LJLLILLLL(0, VZ());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        tZ().setLoading(false);
    }

    @Override // X.C14EY
    public final String getEmail() {
        01VA r3 = this.LLLLLIL;
        if (r3 == null) {
            r3 = null;
        }
        return C052003Ir.LLILZIL(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefIwyHQA/F6tIg/uo32+MRLqauB7C5FZMAdr7rRHg==", null)).toString();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.AnonymousClass1495
    public final void md(int i) {
        super.md(i);
        if (i == 2) {
            01VA r1 = this.LLLLLIL;
            if (r1 == null) {
                r1 = null;
            }
            WZ(C052003Ir.LLILZIL(r1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefLyRT2GvnAHsHTQRN3", null)).toString());
            return;
        }
        if (i == 3) {
            01VA r12 = this.LLLLLIL;
            if (r12 == null) {
                r12 = null;
            }
            String string = C052003Ir.LLILZIL(r12, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefLyRT2GvnAHsHTQRN3", null)).toString();
            Bundle arguments = getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            00fM.LJJIL("args_email", string, arguments);
            arguments.putInt("next_page", C14IH.ORG_OTP_LOGIN.getValue());
            arguments.putInt("current_scene", SY().getValue());
            MZ(arguments);
            bJ(arguments);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn;
        if (this.LLLLLJIL) {
            String string = getString(2131830318);
            String string2 = getString(2131830349);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<b>");
            sbLIZ.append(getString(2131836011));
            sbLIZ.append("</b>");
            c1645814Jn = new C1645814Jn(string, null, false, string2, Html.fromHtml(getString(2131836012, new Object[]{02y4.LIZIZ(sbLIZ)})), false, "email_sign_up_to_login_enter_password_page", false, null, true, false, null, false, null, null, null, null, 134180094);
        } else {
            c1645814Jn = new C1645814Jn(null, null, false, null, null, false, "email_login_homepage", false, null, true, false, null, false, null, null, null, null, 134180863);
        }
        c1645814Jn.LJIJI = new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9);
        if (((Boolean) this.LLLLLLZZ.getValue()).booleanValue()) {
            c1645814Jn.LJIJJ = new C14KH(getString(2131831874), null, null, new AwS550S0100000_29_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS), 6);
        }
        return c1645814Jn;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C14K3 c14k3;
        this.LLLLLL = false;
        if (getContext() != null && !C149303iQ.LJFF()) {
            try {
                CookieManager cookieManagerU2 = 00fM.u2();
                if (cookieManagerU2 != null) {
                    cookieManagerU2.removeAllCookie();
                    cookieManagerU2.flush();
                }
            } catch (Exception unused) {
            }
        }
        01VA r2 = this.LLLLLIL;
        if (r2 == null) {
            r2 = null;
        }
        String string = C052003Ir.LLILZIL(r2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefAyBb5B/NUyxjbEDuUhctQ6krR77/Ae3MLU0uvKXM=", null)).toString();
        boolean zLIZ = 0qiw.LIZ(string);
        0CBc r4 = QZ();
        r4.LIZLLL("platform", zLIZ ? "email" : "handle");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLLLILLIL, "stay_time");
        C047M.LJIIZILJ("phone_email_click_next", r4.LIZ);
        C14GP.LJIJI(this, string);
        01VA r22 = this.LLLLLIL;
        if (r22 == null) {
            r22 = null;
        }
        final String string2 = C052003Ir.LLILZIL(r22, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefBxyP8CfF239kQqm9xp8zeKggDJnsomm6jY0fImNPOZ7exOA==", null)).toString();
        if (!0qiw.LIZ(string2)) {
            AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(this, string2, 17);
            final Map mapLJ = 02y8.LJ(new Pair("scene", "3"));
            C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ() { // from class: X.14AY
                /* JADX WARN: Type inference failed for: r6v0, types: [X.089h, X.14AW] */
                public final void LIZ(final 1SQF r9) {
                    ?? r6 = new C14AV() { // from class: X.14AW
                        /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                        public final void LIZLLL(C16184148z<C14AZ> c16184148z, int i) {
                            r9.onError(new C16164148f(c16184148z != null ? ((09b4) c16184148z).LJ : HookCallback.PRIORITY_LOWEST, c16184148z != null ? ((09b4) c16184148z).LJI : null, EnumC1635414Fn.LOGIN, C14IH.INPUT_EMAIL_LOGIN, C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
                        }

                        /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                        public final void LJFF(C16184148z<C14AZ> c16184148z) {
                            if (c16184148z != null) {
                                r9.onSuccess(c16184148z);
                            }
                        }
                    };
                    this.pQ(r6);
                    Context context = this.getContext();
                    if (context != null) {
                        String str = string2;
                        Map<String, String> map = mapLJ;
                        C14AZ c14az = new C14AZ(str);
                        C08DI c08di = new C08DI();
                        c08di.LIZ = 0FK7.LIZ("/passport/user/check_login_name_registered/");
                        HashMap map2 = new HashMap();
                        if (!TextUtils.isEmpty(c14az.LJI)) {
                            map2.put("login_name", c14az.LJI);
                        }
                        if (map != null && !map.isEmpty()) {
                            map2.putAll(map);
                        }
                        c08di.LJ(map2);
                        new AbstractC4600089s<C16184148z<C14AZ>>(context, c08di.LIZJ(), c14az, r6) { // from class: X.14AX
                            public static final /* synthetic */ int LJIIIZ = 0;
                            public final C14AZ LJIIIIZZ;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.LJIIIIZZ = c14az;
                            }

                            @Override // X.AbstractC4600089s
                            public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                                this.LJIIIIZZ.LJ = jSONObject2;
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                                this.LJIIIIZZ.LJ = jSONObject;
                                JSONObjectProtectorUtils.getBoolean(jSONObject2, "is_registered");
                            }

                            @Override // X.AbstractC4600089s
                            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                                return new C16184148z(z, 1008, this.LJIIIIZZ);
                            }
                        }.LJIIIZ();
                    }
                }
            }), null).LJIIIZ(new AfS138S0100000_29_I1(awS142S1100000_29_I1, 164)).LJIJ();
            return;
        }
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), string2, EnumC1635414Fn.EMAIL_OTP_LOGIN);
        if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            bJ(RZ(string2, false));
            return;
        }
        Map<String, String> mapMY = MY();
        mapMY.put("use_passport_ticket", "1");
        mapMY.put("scene", "3");
        C1622214Al.LJJIIJZLJL(this, this, string2, 13, "click_continue", mapMY, null, null, null, null, 960).LJIIIZ(new AfS44S1100000_29_I1(this, string2, 14)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onConfigurationChanged(Configuration configuration) {
        View view;
        AnonymousClass0311 anonymousClass0311 = this.LLLLLIL;
        String strLIZ = anonymousClass0311 != null ? 0dW4.LIZ(anonymousClass0311) : null;
        super.onConfigurationChanged(configuration);
        if (strLIZ == null || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS19S1100000_29_I1(this, strLIZ, 3));
    }

    public final void onCreate(Bundle bundle) {
        String string;
        C14EK c14ek;
        String str;
        this.LLLLLLLZIL = System.currentTimeMillis();
        super.onCreate(bundle);
        EnumC1635414Fn enumC1635414FnSY = SY();
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.RECOVER_ACCOUNT;
        if (enumC1635414FnSY == enumC1635414Fn) {
            Bundle arguments = getArguments();
            this.LLLLLLJ = (C14EK) (arguments != null ? arguments.getSerializable("recover_account_data") : null);
        }
        boolean z = XY() == C14IH.EMAIL_PASSWORD_LOGIN;
        this.LLLLLJIL = z;
        if (z) {
            boolean z2 = C14GP.LIZ;
            this.LLLLLJLJLL = C14GP.LJ(getArguments());
            return;
        }
        Bundle arguments2 = getArguments();
        boolean z3 = arguments2 != null ? arguments2.getBoolean("email_should_add_email", false) : false;
        C14EK c14ek2 = this.LLLLLLJ;
        boolean z4 = c14ek2 != null ? c14ek2.safe : false;
        if (SY() == enumC1635414Fn && z3) {
            if (!z4 || (c14ek = this.LLLLLLJ) == null || (str = c14ek.email) == null) {
                return;
            }
            this.LLLLLJLJLL = str;
            return;
        }
        Bundle arguments3 = getArguments();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments3 != null && (string = arguments3.getString("auto_fill_account_name", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str2 = string;
        }
        this.LLLLLJLJLL = str2;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        01VA r0 = this.LLLLLIL;
        if (r0 == null) {
            r0 = null;
        }
        KeyboardUtils.LIZIZ(r0);
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment" : EmailLoginFragment.class.getName());
        }
        super.onResume();
        if (this.LLLLLJIL) {
            NZ();
        }
        XZ();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLLLLLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a1  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.031L, android.view.View] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void setUserVisibleHint(boolean z) {
        View viewFindViewById;
        Object obj;
        boolean zBooleanValue = z;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefcwyHAHfVYi5MmuFv2y2XgLArHoqsJNQ==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(zBooleanValue);
        if (zBooleanValue) {
            if (isViewValid()) {
                View view = this.LLLLL;
                if (view == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131383950) : null;
                    this.LLLLL = viewFindViewById;
                } else {
                    viewFindViewById = view;
                }
                this.LLLJ = C14DQ.LIZ(viewFindViewById, ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII() && (!this.LLLLLJIL || ComplianceServiceProvider.LJIJJLI().LIZIZ("sign_up")), zZ(), QY(), this.LLLLLZ, null, true);
                NZ();
            } else {
                this.LLLLLLIL = true;
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && zBooleanValue) {
            04iJ.LIZ(EmailLoginFragment.class);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371976) : null;
            this.LLLLJ = (ConstraintLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559083;
    }
}
