package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06BA;
import X.06oi;
import X.0KGJ;
import X.0MJp;
import X.0c1U;
import X.C02zF;
import X.C02zH;
import X.C038G;
import X.C076403Sb;
import X.C14D8;
import X.C14EU;
import X.C14GP;
import X.C14H9;
import X.C14I9;
import X.C14IB;
import X.C14IC;
import X.C14ID;
import X.C14IH;
import X.C14IT;
import X.C14KH;
import X.C14N3;
import X.C1500413kj;
import X.C1635514Fo;
import X.C1637014Gd;
import X.C1637814Gl;
import X.C1638214Gp;
import X.C1645814Jn;
import X.C1650914Lm;
import X.C1651814Lv;
import X.C1682814Xt;
import X.EnumC1635414Fn;
import X.EnumC1638514Gs;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ClosePhoneBindingShowEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.interceptor.ForcePhoneVerificationManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InputPhoneFragment extends BaseI18nLoginFragment implements C038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZgwiOTonGC0jJyoVOiQrJCo9PA==";
    public C1651814Lv LLLLILI;
    public TuxTextView LLLLJ;
    public TuxTextView LLLLJI;
    public String LLLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public final C02zH LLLLLJLJLL;
    public final C02zH LLLLLL;
    public final C02zH LLLLLLIL;
    public final String LLLLLLJ;

    public static abstract class InputPhoneActions implements C14H9<C14ID> {
        public static final int $stable = 8;
        public final C14ID params;

        public static final class ClickChangePhoneAction extends InputPhoneActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14IB params;

            public ClickChangePhoneAction(C14IB c14ib, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14ib);
                this.params = c14ib;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickChangePhoneAction copy(C14IB c14ib, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickChangePhoneAction(c14ib, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickChangePhoneAction)) {
                    return false;
                }
                ClickChangePhoneAction clickChangePhoneAction = (ClickChangePhoneAction) obj;
                return Intrinsics.LJI(this.params, clickChangePhoneAction.params) && Intrinsics.LJI(this.fragment, clickChangePhoneAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment.InputPhoneActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment.InputPhoneActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C14IB mo129getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickChangePhoneAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickChangeToEmailAction extends InputPhoneActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14IC params;

            public ClickChangeToEmailAction(C14IC c14ic, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14ic);
                this.params = c14ic;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickChangeToEmailAction copy(C14IC c14ic, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickChangeToEmailAction(c14ic, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickChangeToEmailAction)) {
                    return false;
                }
                ClickChangeToEmailAction clickChangeToEmailAction = (ClickChangeToEmailAction) obj;
                return Intrinsics.LJI(this.params, clickChangeToEmailAction.params) && Intrinsics.LJI(this.fragment, clickChangeToEmailAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment.InputPhoneActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment.InputPhoneActions
            /* renamed from: getParams */
            public C14IC mo129getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickChangeToEmailAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickSendCodeAction extends InputPhoneActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14I9 params;

            public ClickSendCodeAction(C14I9 c14i9, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14i9);
                this.params = c14i9;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickSendCodeAction copy(C14I9 c14i9, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickSendCodeAction(c14i9, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickSendCodeAction)) {
                    return false;
                }
                ClickSendCodeAction clickSendCodeAction = (ClickSendCodeAction) obj;
                return Intrinsics.LJI(this.params, clickSendCodeAction.params) && Intrinsics.LJI(this.fragment, clickSendCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment.InputPhoneActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment.InputPhoneActions
            /* renamed from: getParams */
            public C14I9 mo129getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickSendCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public InputPhoneActions(C14ID c14id) {
            this.params = c14id;
        }

        public abstract BaseAccountFlowFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public C14ID mo129getParams() {
            return this.params;
        }
    }

    public InputPhoneFragment() {
        System.currentTimeMillis();
        this.LLLLLJLJLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(96));
        this.LLLLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(95));
        this.LLLLLLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(97));
        this.LLLLLLJ = "input_phone";
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void FZ() {
        String string;
        if (!DZ()) {
            super.FZ();
            return;
        }
        ClosePhoneBindingShowEvent closePhoneBindingShowEvent = new ClosePhoneBindingShowEvent();
        closePhoneBindingShowEvent.LJII(getEnterFrom(), "enter_from");
        closePhoneBindingShowEvent.LJII(getEnterMethod(), "enter_method");
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        closePhoneBindingShowEvent.LJII(string, "page");
        closePhoneBindingShowEvent.LJII("click_skip", "exit_method");
        closePhoneBindingShowEvent.LJII("binding_page", "exit_page");
        closePhoneBindingShowEvent.LJIIIZ();
        Bundle arguments2 = getArguments();
        if (arguments2 == null) {
            arguments2 = new Bundle();
        }
        arguments2.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
        arguments2.putInt("previous_page", XY().getValue());
        bJ(arguments2);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
        RZ().setValidationStatus(1);
    }

    public final TuxTextView NZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131367194) : null;
            this.LLLLJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView QZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131370415) : null;
            this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C1651814Lv RZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385118) : null;
            this.LLLLILI = (C1651814Lv) viewFindViewById;
        }
        return (C1651814Lv) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
        View view;
        if (DZ() && (view = getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 29));
        }
    }

    public final void TZ(boolean z) {
        PhoneNumberUtil.PhoneNumber phoneNumberObject = RZ().getPhoneNumberObject();
        C14GP.LJIJJLI(this, phoneNumberObject);
        C14GP.LJIL(getArguments(), PhoneNumberUtil.LIZ(phoneNumberObject));
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle bundle = new Bundle(arguments);
        bundle.putBoolean("code_sent", z);
        int i = C14IT.LIZ[XY().ordinal()];
        if (i == 1) {
            bundle.putInt("next_page", C14IH.PHONE_SMS_FIND_PASSWORD.getValue());
        } else if (i == 2) {
            C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(getArguments());
            EnumC1638514Gs enumC1638514Gs = c1637814GlLIZ != null ? c1637814GlLIZ.operation : null;
            if (enumC1638514Gs == EnumC1638514Gs.ADD_PHONE || enumC1638514Gs == EnumC1638514Gs.CHANGE_PHONE) {
                bundle.putInt("next_page", C14IH.PII_PHONE_OTP.getValue());
            } else if (DZ()) {
                bundle.putInt("next_page", C14IH.OPTIONAL_PHONE_SMS_BIND.getValue());
            } else {
                bundle.putInt("next_page", C14IH.PHONE_SMS_BIND.getValue());
            }
        } else if (i == 3) {
            bundle.putInt("next_page", C14IH.PHONE_SMS_MODIFY.getValue());
        } else if (i == 4) {
            bundle.putInt("next_page", C14IH.REGISTER_OR_LOGIN_FORCE_VERIFY_PHONE_INPUT_CODE.getValue());
        }
        bJ(bundle);
    }

    public final boolean VZ() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getInt("progress", -1) >= 0;
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        RZ().setValidationStatus(3);
        RZ().LIZLLL(str);
        if (i == 1356) {
            PopupManager.LJIJJ(new C1500413kj(this, getActivity()), true);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        ?? QZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (DZ() && (QZ = qZ()) != 0) {
            ViewGroup.LayoutParams layoutParams = QZ.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = ((Number) this.LLLLLJLJLL.getValue()).intValue();
            00fM.U6((TuxTextView) QZ, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        tZ().setLoading(false);
        RZ().setValidationStatus(0);
    }

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return this.LLLLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.AnonymousClass1495
    public final void md(int i) {
        if (!DZ() || this.LLLLLJIL) {
            super.md(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String string;
        String string2;
        String str;
        boolean z;
        String str2;
        String string3;
        int i = C14IT.LIZ[XY().ordinal()];
        boolean z2 = true;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    string = getString(2131823351);
                    z = false;
                    string3 = null;
                    str2 = null;
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                } else if (i == 4) {
                    string3 = getString(2131842677);
                    string = getString(2131830336);
                    string2 = getString(2131842678);
                    z = false;
                    str2 = null;
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    if (!NY().Na3()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unknown step ");
                        sbLIZ.append(XY());
                        sbLIZ.append(" during getCommonUiParam()");
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    z = false;
                    string3 = null;
                    str2 = null;
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                string = getString(Intrinsics.LJI(getEnterMethod(), "click_change") ? 2131823351 : 2131823349);
                C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(getArguments());
                string2 = ((c1637814GlLIZ != null ? c1637814GlLIZ.operation : null) == EnumC1638514Gs.ADD_PHONE || DZ()) ? getString(2131852365) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (DZ()) {
                    str = "optional_signup_add_phone";
                    str2 = "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=PII_phone_entry&enter_from=PII_phone_entry";
                    z = true;
                    string3 = null;
                } else {
                    string3 = null;
                    z = false;
                    str2 = null;
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
            }
        } else {
            string = getString(2131823361);
            string2 = getString(2131823359);
            getString(2131830337);
            str = "reset_phone_input";
            z = true;
            str2 = null;
            string3 = null;
        }
        if (SY() == EnumC1635414Fn.RECOVER_ACCOUNT) {
            z = false;
        }
        Bundle arguments = getArguments();
        if (Intrinsics.LJI("twosv_setup", arguments != null ? arguments.getString("page") : null)) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || !arguments2.getBoolean("show_skip")) {
                string = getString(2131863552);
            } else {
                string = getString(2131863647);
                string2 = getString(2131863646);
            }
        }
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJII = string3;
        c1645814Jn.LIZ = VZ() ? getString(2131863562) : " ";
        c1645814Jn.LJIIIIZZ = string;
        c1645814Jn.LJIIIZ = string2;
        c1645814Jn.LJIIJJI = str;
        c1645814Jn.LJIIL = z;
        c1645814Jn.LJIILIIL = str2;
        c1645814Jn.LJIIJ = DZ();
        Bundle arguments3 = getArguments();
        if (arguments3 == null || arguments3.getBoolean("is_skippable", true)) {
            Bundle arguments4 = getArguments();
            if (arguments4 == null || !arguments4.getBoolean("show_skip")) {
                if (VZ()) {
                    c1645814Jn.LJI = true;
                }
            } else if (AccountLoginSignupUnificationExperiment.LJFF() && DZ()) {
                c1645814Jn.LIZLLL = getString(2131863559);
                c1645814Jn.LJIIL = false;
                c1645814Jn.LJFF = false;
            } else if (VZ()) {
                String string4 = getString(2131863559);
                if (string4 != null) {
                    str3 = string4;
                }
                c1645814Jn.LIZLLL = str3;
                c1645814Jn.LJFF = false;
            } else {
                c1645814Jn.LIZIZ = getString(2131863648);
                c1645814Jn.LIZJ = DZ() ? 0KGJ.SECONDARY : 0KGJ.PRIMARY;
            }
        } else {
            c1645814Jn.LJFF = false;
        }
        if (!DZ() && ((XY() != C14IH.INPUT_PHONE_FIND_PASSWORD || !C14GP.LJIILL(this)) && XY() != C14IH.REGISTER_OR_LOGIN_FORCE_VERIFY_PHONE_INPUT_PHONE)) {
            z2 = false;
        }
        c1645814Jn.LJIJI = new C14KH(null, C1637014Gd.LIZ(z2), C1637014Gd.LIZIZ(z2), null, 9);
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        String string;
        if (DZ()) {
            return true;
        }
        if (SY() == EnumC1635414Fn.BIND_PHONE) {
            C14EU.LIZJ(getEnterFrom(), (String) this.LLJJJIL.getValue(), getEnterMethod(), "mobile");
        }
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("show_skip", false) : false;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("page")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJI = Intrinsics.LJI(string, "twosv_setup");
        if (z && zLJI) {
            C14N3.LJIILL(getEnterFrom(), getEnterMethod(), "sms");
        }
        if (!VZ() || z) {
            if (XY() == C14IH.REGISTER_OR_LOGIN_FORCE_VERIFY_PHONE_INPUT_PHONE) {
                ForcePhoneVerificationManager.INSTANCE.conditionalBindLoginSuccessOrCancel();
            }
            super.onBackPressed();
            return false;
        }
        if (C1650914Lm.LIZJ(getActivity())) {
            return true;
        }
        super.onBackPressed();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            C14GP.LJIIZILJ(arguments, "phone_binding_show");
        }
        String strLJIIJ = C14GP.LJIIJ(this);
        if (!(C1638214Gp.LIZ(getArguments()) != null)) {
            strLJIIJ = null;
        }
        EnumC1635414Fn enumC1635414FnSY = SY();
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.MODIFY_PHONE;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (enumC1635414FnSY == enumC1635414Fn) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string3 = arguments2.getString("ticket")) == null) {
                string3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLLL = string3;
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string4 = arguments3.getString("mUnusableMobileTicket")) == null) {
                string4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLLLIL = string4;
            String enterMethod = getEnterMethod();
            String enterFrom = getEnterFrom();
            Bundle arguments4 = getArguments();
            if (arguments4 != null && (string5 = arguments4.getString("page")) != null) {
                str = string5;
            }
            String strLIZJ = C14GP.LIZJ(this);
            if (strLJIIJ == null) {
                strLIZJ = null;
            }
            C1635514Fo.LIZ(enterMethod, enterFrom, str, null, strLIZJ, strLJIIJ, null);
            return;
        }
        if (SY() != EnumC1635414Fn.BIND_PHONE) {
            if (SY() == EnumC1635414Fn.BIND_PHONE_OR_EMAIL_3P_SIGN_UP && DZ()) {
                String enterMethod2 = getEnterMethod();
                String enterFrom2 = getEnterFrom();
                Bundle arguments5 = getArguments();
                if (arguments5 != null && (string = arguments5.getString("page")) != null) {
                    str = string;
                }
                C1635514Fo.LIZ(enterMethod2, enterFrom2, str, C14GP.LIZ(this), C14GP.LIZJ(this), null, null);
                return;
            }
            return;
        }
        C14EU.LJ(getEnterFrom(), "mobile", (String) this.LLJJJIL.getValue(), getEnterMethod());
        String enterMethod3 = getEnterMethod();
        String enterFrom3 = getEnterFrom();
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string2 = arguments6.getString("page")) != null) {
            str = string2;
        }
        String strLIZ = C14GP.LIZ(this);
        String strLIZJ2 = C14GP.LIZJ(this);
        Bundle arguments7 = getArguments();
        C1635514Fo.LIZ(enterMethod3, enterFrom3, str, strLIZ, strLIZJ2, strLJIIJ, arguments7 != null ? arguments7.getString("enter_position") : null);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment" : InputPhoneFragment.class.getName());
        }
        super.onResume();
        0MJp.LIZIZ(RZ().getEditText());
        System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v22, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        CharSequence charSequence;
        super.onViewCreated(view, bundle);
        RZ().getEditText();
        tZ().setEnabled(false);
        final C1651814Lv c1651814LvRZ = RZ();
        c1651814LvRZ.setOnCountryCodeChanged(new AwS519S0100000_29_I1(c1651814LvRZ, 340));
        getEnterFrom();
        String strQY = QY();
        String strRY = RY();
        c1651814LvRZ.LLJJJ = strQY;
        c1651814LvRZ.LLJJJIL = strRY;
        final EditText editText = c1651814LvRZ.getEditText();
        editText.setInputType(3);
        editText.addTextChangedListener(new C14D8() { // from class: X.14JB
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                editText.setEnabled(!TextUtils.isEmpty(C052003Ir.LLILZIL(r1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABH4223OITq6QlTCPe3qq/SgmR1d6fIaip9kPnQkGzZnK8N8RNsfLmI8t6AwKQRLeLVe4OOErw8OuV8uz9AY", null))));
                this.tZ().setEnabled(!TextUtils.isEmpty(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABH4223OITq6QlTCPe3qq/SgmR1d6fIaip9kPnQkGzZnK8N8RNsfLmI8t6AwKQRLeLVe4OOErw8OuV8uz9AY", null))));
                c1651814LvRZ.LIZ();
                c1651814LvRZ.setValidationStatus(0);
                InputPhoneFragment inputPhoneFragment = this;
                if (inputPhoneFragment.LLLLLILLIL) {
                    return;
                }
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("enter_from", inputPhoneFragment.getEnterFrom());
                pairArr[1] = new Pair("enter_method", this.getEnterMethod());
                Bundle arguments = this.getArguments();
                pairArr[2] = new Pair("page", arguments != null ? arguments.getString("page", _UrlKt.FRAGMENT_ENCODE_SET) : null);
                boolean z = C14GP.LIZ;
                pairArr[3] = new Pair("3p_platform", C14GP.LIZ(this));
                pairArr[4] = new Pair("config_key", C14GP.LIZJ(this));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                if (C1638214Gp.LIZ(this.getArguments()) != null) {
                    mapLJIILJJIL.put("popup_freq", C14GP.LJIIJ(this));
                    String strLJFF = C14GP.LJFF(this);
                    if (strLJFF != null) {
                        mapLJIILJJIL.put("env_label", strLJFF);
                    }
                }
                C047M.LJIIZILJ("start_phone_typing", mapLJIILJJIL);
                this.LLLLLILLIL = true;
            }
        });
        editText.setHint(getString(2131838658));
        PhoneNumberUtil.PhoneNumber phoneNumberLIZLLL = PhoneNumberUtil.LIZLLL(C14GP.LJIIIZ(this));
        if (phoneNumberLIZLLL == null && (phoneNumberLIZLLL = C14GP.LJIIIIZZ(getArguments())) == null) {
            c1651814LvRZ.LIZJ();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append(phoneNumberLIZLLL.getCountryCode());
            c1651814LvRZ.setCountryCode(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ2.append(phoneNumberLIZLLL.getCountryIso());
            c1651814LvRZ.setCountryName(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ3.append(phoneNumberLIZLLL.getNationalNumber());
            c1651814LvRZ.setPhoneNumber(02y4.LIZIZ(sbLIZ3));
        }
        Bundle arguments = getArguments();
        boolean z = true;
        if (arguments != null && arguments.getBoolean("use_email", false)) {
            00fM.LLLLLZIL(NZ(), 0);
            ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 110);
            ?? NZ = NZ();
            if (NZ != 0) {
                0c1U.LIZ((TuxTextView) NZ);
                IZ(aCListenerS108S0100000_29_I1, NZ);
            }
        }
        IZ(new ACListenerS108S0100000_29_I1(this, 109), tZ());
        if (AccountLoginSignupUnificationExperiment.LJFF() || C1638214Gp.LIZ(getArguments()) != null) {
            C1651814Lv c1651814LvRZ2 = RZ();
            if (c1651814LvRZ2 != null) {
                c1651814LvRZ2.LIZIZ();
            }
            AppCompatTextView appCompatTextViewQZ = QZ();
            if (appCompatTextViewQZ != null) {
                05Ch.LJIIIZ(appCompatTextViewQZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
            }
            AppCompatTextView appCompatTextViewNZ = NZ();
            if (appCompatTextViewNZ != null) {
                05Ch.LJIIIZ(appCompatTextViewNZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(21))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
            }
        }
        C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(getArguments());
        if (c1637814GlLIZ == null && (charSequence = nZ().LJIIIZ) != null && charSequence.length() != 0) {
            z = false;
        }
        if (z) {
            00fM.LLLLLZIL(QZ(), 0);
            C1682814Xt.LIZLLL(getContext(), QZ(), Integer.valueOf(c1637814GlLIZ != null ? 11 : 3), new View.OnClickListener() { // from class: X.14JE
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
        } else {
            00fM.LLLLLZIL(QZ(), 8);
        }
        if (DZ()) {
            ?? QZ = QZ();
            00fM.LLLLLZIL((TuxTextView) QZ, 0);
            C1682814Xt.LIZLLL(QZ.getContext(), QZ, 11, new View.OnClickListener() { // from class: X.14JD
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
            ViewGroup.LayoutParams layoutParams3 = QZ.getLayoutParams();
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            AppCompatTextView appCompatTextViewNZ2 = NZ();
            if (appCompatTextViewNZ2 != null) {
                appCompatTextViewNZ2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                ViewGroup.LayoutParams layoutParams4 = appCompatTextViewNZ2.getLayoutParams();
                if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559069;
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
