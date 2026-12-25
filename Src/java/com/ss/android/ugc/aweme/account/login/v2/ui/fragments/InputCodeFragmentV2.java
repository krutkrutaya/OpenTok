package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.019c;
import X.01Aw;
import X.02LM;
import X.02y4;
import X.04Ai;
import X.04Ct;
import X.059S;
import X.06FY;
import X.0CBc;
import X.0Ck1;
import X.0MJr;
import X.0c1U;
import X.0cz3;
import X.0etb;
import X.10Pu;
import X.10TZ;
import X.12Vv;
import X.1Gh6;
import X.1GhJ;
import X.1Gi8;
import X.1Ofg;
import X.1Ofh;
import X.1ZBa;
import X.AbstractC119440mjb;
import X.C032U;
import X.C033Y;
import X.C038H;
import X.C040A;
import X.C047M;
import X.C14G2;
import X.C14G7;
import X.C14G8;
import X.C14GP;
import X.C14H9;
import X.C14IS;
import X.C14JP;
import X.C14K1;
import X.C14K2;
import X.C14K3;
import X.C14K5;
import X.C14KI;
import X.C14KR;
import X.C14L4;
import X.C14L6;
import X.C14LY;
import X.C14OP;
import X.C1622214Al;
import X.C1635514Fo;
import X.C1636114Fu;
import X.C1636214Fv;
import X.C1638214Gp;
import X.C1639114Gy;
import X.C1645114Jg;
import X.C1647314Kc;
import X.C1650214Lf;
import X.InterfaceC1636314Fw;
import X.InterfaceC252503z4;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.eventtracking.AutoKeystrokesCodeDetectedEvent;
import com.ss.android.ugc.aweme.account.eventtracking.PasteCodeFocusedInputEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class InputCodeFragmentV2 extends BaseAccountBindingsFlowFragment implements 1Ofh, View.OnClickListener {
    public C033Y LLLLJ;
    public C1650214Lf LLLLJI;
    public 1Ofg LLLLL;
    public TuxTextView LLLLLIL;
    public TuxTextView LLLLLILLIL;
    public 10Pu LLLLLJIL;
    public C038H LLLLLJLJLL;
    public TuxTextView LLLLLL;
    public C1639114Gy LLLLLLIL;
    public C14K3 LLLLLLJ;
    public 1Gi8 LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLZ;
    public 06FY LLLLLZL;
    public boolean LLLLZ;
    public long LLLLZIL;
    public boolean LLLLLLZZ = true;
    public boolean LLLLLZIL = true;
    public C14K1 LLLLZI = C14K1.UNDEFINED;
    public final C14K2 LLLLZLL = new C14KR() { // from class: X.14K2
        @Override // X.C14KR, X.C033W
        public final void LJIIL(long j) {
            if (this.LL.isViewValid()) {
                this.LL.D00(j, true);
            }
        }

        @Override // X.C033W
        public final void onFinish() {
            if (this.LL.isViewValid()) {
                InputCodeFragmentV2 inputCodeFragmentV2 = this.LL;
                if (inputCodeFragmentV2.m00().getVisibility() != 8) {
                    00fM.LLZZLLIL(inputCodeFragmentV2.m00(), 8);
                }
                inputCodeFragmentV2.k00().setEnabled(true);
            }
        }

        @Override // X.C033W
        public final void onStart() {
            InputCodeFragmentV2 inputCodeFragmentV2 = this.LL;
            if (inputCodeFragmentV2.m00().getVisibility() != 0) {
                00fM.LLZZLLIL(inputCodeFragmentV2.m00(), 0);
            }
            inputCodeFragmentV2.k00().setEnabled(false);
        }
    };

    public static abstract class VerifyCodeActions implements C14H9<InterfaceC1636314Fw> {
        public static final int $stable = 8;
        public final InterfaceC1636314Fw params;

        public static final class ClickResendEmailCodeAction extends VerifyCodeActions {
            public static final int $stable = 8;
            public final InputCodeFragmentV2 fragment;
            public final C14G2 params;

            public ClickResendEmailCodeAction(C14G2 c14g2, InputCodeFragmentV2 inputCodeFragmentV2) {
                super(c14g2);
                this.params = c14g2;
                this.fragment = inputCodeFragmentV2;
            }

            public final ClickResendEmailCodeAction copy(C14G2 c14g2, InputCodeFragmentV2 inputCodeFragmentV2) {
                return new ClickResendEmailCodeAction(c14g2, inputCodeFragmentV2);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickResendEmailCodeAction)) {
                    return false;
                }
                ClickResendEmailCodeAction clickResendEmailCodeAction = (ClickResendEmailCodeAction) obj;
                return Intrinsics.LJI(this.params, clickResendEmailCodeAction.params) && Intrinsics.LJI(this.fragment, clickResendEmailCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            public InputCodeFragmentV2 getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C14G2 mo128getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickResendEmailCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickResendPhoneCodeAction extends VerifyCodeActions {
            public static final int $stable = 8;
            public final InputCodeFragmentV2 fragment;
            public final C14G7 params;

            public ClickResendPhoneCodeAction(C14G7 c14g7, InputCodeFragmentV2 inputCodeFragmentV2) {
                super(c14g7);
                this.params = c14g7;
                this.fragment = inputCodeFragmentV2;
            }

            public final ClickResendPhoneCodeAction copy(C14G7 c14g7, InputCodeFragmentV2 inputCodeFragmentV2) {
                return new ClickResendPhoneCodeAction(c14g7, inputCodeFragmentV2);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickResendPhoneCodeAction)) {
                    return false;
                }
                ClickResendPhoneCodeAction clickResendPhoneCodeAction = (ClickResendPhoneCodeAction) obj;
                return Intrinsics.LJI(this.params, clickResendPhoneCodeAction.params) && Intrinsics.LJI(this.fragment, clickResendPhoneCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            public InputCodeFragmentV2 getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            /* renamed from: getParams */
            public C14G7 mo128getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickResendPhoneCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class StartCodeTypingAction extends VerifyCodeActions {
            public static final int $stable = 8;
            public final InputCodeFragmentV2 fragment;
            public final C14G8 params;

            public StartCodeTypingAction(C14G8 c14g8, InputCodeFragmentV2 inputCodeFragmentV2) {
                super(c14g8);
                this.params = c14g8;
                this.fragment = inputCodeFragmentV2;
            }

            public final StartCodeTypingAction copy(C14G8 c14g8, InputCodeFragmentV2 inputCodeFragmentV2) {
                return new StartCodeTypingAction(c14g8, inputCodeFragmentV2);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof StartCodeTypingAction)) {
                    return false;
                }
                StartCodeTypingAction startCodeTypingAction = (StartCodeTypingAction) obj;
                return Intrinsics.LJI(this.params, startCodeTypingAction.params) && Intrinsics.LJI(this.fragment, startCodeTypingAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            public InputCodeFragmentV2 getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            /* renamed from: getParams */
            public C14G8 mo128getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StartCodeTypingAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class VerifyEmailCodeAction extends VerifyCodeActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C1636214Fv params;

            public VerifyEmailCodeAction(C1636214Fv c1636214Fv, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c1636214Fv);
                this.params = c1636214Fv;
                this.fragment = baseAccountFlowFragment;
            }

            public final VerifyEmailCodeAction copy(C1636214Fv c1636214Fv, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new VerifyEmailCodeAction(c1636214Fv, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof VerifyEmailCodeAction)) {
                    return false;
                }
                VerifyEmailCodeAction verifyEmailCodeAction = (VerifyEmailCodeAction) obj;
                return Intrinsics.LJI(this.params, verifyEmailCodeAction.params) && Intrinsics.LJI(this.fragment, verifyEmailCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            /* renamed from: getParams */
            public C1636214Fv mo128getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VerifyEmailCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class VerifyPhoneCodeAction extends VerifyCodeActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C1636114Fu params;

            public VerifyPhoneCodeAction(C1636114Fu c1636114Fu, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c1636114Fu);
                this.params = c1636114Fu;
                this.fragment = baseAccountFlowFragment;
            }

            public final VerifyPhoneCodeAction copy(C1636114Fu c1636114Fu, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new VerifyPhoneCodeAction(c1636114Fu, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof VerifyPhoneCodeAction)) {
                    return false;
                }
                VerifyPhoneCodeAction verifyPhoneCodeAction = (VerifyPhoneCodeAction) obj;
                return Intrinsics.LJI(this.params, verifyPhoneCodeAction.params) && Intrinsics.LJI(this.fragment, verifyPhoneCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2.VerifyCodeActions
            /* renamed from: getParams */
            public C1636114Fu mo128getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VerifyPhoneCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public VerifyCodeActions(InterfaceC1636314Fw interfaceC1636314Fw) {
            this.params = interfaceC1636314Fw;
        }

        public abstract BaseAccountFlowFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public InterfaceC1636314Fw mo128getParams() {
            return this.params;
        }
    }

    public abstract void A00(String str, String str2);

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final Integer AZ() {
        return Integer.valueOf(u00());
    }

    public final void B00() {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_method", getEnterMethod());
        C047M.LJIIZILJ("auto_fill_sms_verification", r1.LIZ);
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("page", RY());
        C047M.LJIIZILJ("sms_code_autofill", r2.LIZ);
    }

    public abstract void C00();

    public void D00(long j, boolean z) {
        if (!this.LLLLLLLLLL || j > 50000 || o00().getVisibility() == 0) {
            return;
        }
        if (z) {
            00fM.LLLLLZIL(o00(), 0);
        } else {
            00fM.LLLLLZIL(o00(), 0);
        }
    }

    public void E00() {
        TuxTextView tuxTextViewB00 = b00();
        if (tuxTextViewB00 != null) {
            0c1U.LIZ(tuxTextViewB00);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        LIZJ();
    }

    public final void LIZJ() {
        00fM.s1(g00(), 0);
        g00().LIZIZ();
    }

    public void LJJLJLI() {
        String string;
        this.LLLLZIL = SystemClock.elapsedRealtime();
        C1639114Gy c1639114Gy = this.LLLLLLIL;
        if ((c1639114Gy == null ? null : c1639114Gy).LIZIZ) {
            C1635514Fo.LJIIJ(getEnterFrom(), getEnterMethod(), QY(), null);
            0CBc r1 = new 0CBc();
            r1.LIZLLL("login_panel_type", QY());
            r1.LIZLLL("enter_from", getEnterFrom());
            r1.LIZLLL("enter_method", getEnterMethod());
            r1.LIZLLL("page", RY());
            r1.LIZLLL("login_panel_type", QY());
            if (C1638214Gp.LIZ(getArguments()) != null) {
                r1.LIZLLL("config_key", C14GP.LIZJ(this));
                r1.LIZJ("popup_freq", C14GP.LJIIJ(this));
                String strLJFF = C14GP.LJFF(this);
                if (strLJFF != null) {
                    r1.LIZJ("env_label", strLJFF);
                }
            }
            C14OP.LJFF(r1, C14OP.LJIIJ(getArguments()));
            C047M.LJIIZILJ("start_sms_typing", r1.LIZ);
            return;
        }
        if (c1639114Gy == null) {
            c1639114Gy = null;
        }
        if (c1639114Gy.LIZJ) {
            return;
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("send_method", t00());
        r2.LIZLLL("page", RY());
        r2.LIZLLL("login_panel_type", QY());
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("send_type")) == null || string.length() <= 0) {
            string = "code_and_link";
        }
        r2.LIZLLL("send_type", string);
        r2.LIZLLL("3p_platform", C14GP.LIZ(this));
        r2.LIZLLL("config_key", C14GP.LIZJ(this));
        r2.LIZLLL("login_panel_type", QY());
        if (C1638214Gp.LIZ(getArguments()) != null) {
            r2.LIZJ("popup_freq", C14GP.LJIIJ(this));
            String strLJFF2 = C14GP.LJFF(this);
            if (strLJFF2 != null) {
                r2.LIZJ("env_label", strLJFF2);
            }
        }
        if (requireArguments().containsKey("is_register")) {
            r2.LIZ(requireArguments().getBoolean("is_register") ? 1 : 0, "is_register");
        }
        C047M.LJIIZILJ("start_email_code_typing", r2.LIZ);
    }

    public void Ls() {
        if (isViewValid()) {
            if (this.LLLLLLZ) {
                n00().setText(_UrlKt.FRAGMENT_ENCODE_SET);
                this.LLLLLLZ = false;
            }
            C1650214Lf c1650214LfS00 = s00();
            c1650214LfS00.getFormViewFromXml().setFooter((C032U) null);
            c1650214LfS00.LLJJIJI.LIZJ();
        }
    }

    public void MH(String str, String str2) {
        if (SystemClock.elapsedRealtime() - this.LLLLZIL < 500) {
            new AutoKeystrokesCodeDetectedEvent().LJIIIZ();
        }
        C1650214Lf c1650214LfS00 = s00();
        C1639114Gy c1639114Gy = this.LLLLLLIL;
        if (c1639114Gy == null) {
            c1639114Gy = null;
        }
        c1650214LfS00.setEnabled(!c1639114Gy.LJFF);
        this.LLLLLLZ = false;
        this.LLLLZI = r00();
        A00(str, str2);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        if (!this.LLLLLLLZIL || i != 1206) {
            this.LLLLLLZ = true;
            C1650214Lf c1650214LfS00 = s00();
            if (str != null) {
                c1650214LfS00.LLJJIJIIJIL.setMessage(str);
                c1650214LfS00.getFormViewFromXml().setFooter(c1650214LfS00.LLJJIJIIJIL);
            }
            c1650214LfS00.LLJJIJI.setEnabled(true);
            c1650214LfS00.LLJJIJI.LJI(str);
            return;
        }
        this.LLLLLLLZIL = false;
        Context context = getContext();
        if (context == null) {
            return;
        }
        12Vv r2 = new 12Vv(context);
        Context context2 = getContext();
        r2.LJII(context2 != null ? context2.getString(2131830376) : null);
        0cz3.LIZ(r2, AFwS212S0000000_29_I1.get$arr$(82));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    public final TuxTextView b00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131367194) : null;
            this.LLLLLL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
    }

    public abstract C1639114Gy d00();

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        s00().getPinField().setEnabled(true);
        n00().setEnabled(true);
        00fM.s1(g00(), 8);
        g00().LIZJ();
    }

    public final C038H g00() {
        View viewFindViewById = this.LLLLLJLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377198) : null;
            this.LLLLLJLJLL = (C038H) viewFindViewById;
        }
        return (C038H) viewFindViewById;
    }

    public final TuxTextView k00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377199) : null;
            this.LLLLLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C033Y m00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377208) : null;
            this.LLLLJ = (C033Y) appCompatTextViewFindViewById;
        }
        return (C033Y) appCompatTextViewFindViewById;
    }

    public final 1Ofg n00() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377209) : null;
            this.LLLLL = (1Ofg) viewFindViewById;
        }
        return (1Ofg) viewFindViewById;
    }

    public final TuxTextView o00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLILLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377210) : null;
            this.LLLLLILLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131377199) {
            this.LLLLLZ = true;
            C00();
            return;
        }
        if (numValueOf.intValue() == 2131377210) {
            C1639114Gy c1639114Gy = this.LLLLLLIL;
            if ((c1639114Gy == null ? null : c1639114Gy).LIZIZ) {
                if (c1639114Gy == null) {
                    c1639114Gy = null;
                }
                if (Intrinsics.LJI(c1639114Gy.LIZLLL, Boolean.TRUE)) {
                    C047M.onEventV3("request_phone_call");
                }
            }
            if (this.LLLLLLLLLL) {
                this.LLLLLLLZIL = true;
                C1639114Gy c1639114Gy2 = this.LLLLLLIL;
                C1622214Al.LJJIJIL(this, this, (c1639114Gy2 != null ? c1639114Gy2 : null).LIZ(), false, SY(), XY(), "user_click", new LinkedHashMap()).LJIJ();
            }
        }
    }

    public void onCreate(Bundle bundle) {
        1Gi8 r0;
        super.onCreate(bundle);
        C1639114Gy c1639114GyD00 = d00();
        this.LLLLLLIL = c1639114GyD00;
        this.LLLLLLZZ = (c1639114GyD00 == null ? null : c1639114GyD00).LJ;
        if (c1639114GyD00 == null) {
            c1639114GyD00 = null;
        }
        if (c1639114GyD00.LIZIZ) {
            synchronized (C1645114Jg.class) {
                C1645114Jg.LIZIZ();
                r0 = C1645114Jg.LIZIZ;
            }
            if (r0 != null) {
                this.LLLLLLL = r0;
                this.LLLLLLLLL = true;
                return;
            }
            1Gi8 r1 = this.LLLLLLL;
            if (r1 == null) {
                Context context = getContext();
                if (context == null) {
                    return;
                }
                r1 = new 1Gi8(context);
                this.LLLLLLL = r1;
            }
            r1.LIZ();
            r1.LIZIZ();
        }
    }

    public final void onDestroy() {
        02LM activity;
        if (this.LLLLLLLLL && (activity = getActivity()) != null && activity.isFinishing()) {
            C1645114Jg.LIZJ();
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public void onDestroyView() {
        1Gi8 r0;
        if (!this.LLLLLLLLL && (r0 = this.LLLLLLL) != null) {
            r0.LIZJ();
        }
        this.LLLLLZL = null;
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        C1639114Gy c1639114Gy = this.LLLLLLIL;
        if (c1639114Gy == null) {
            c1639114Gy = null;
        }
        if (c1639114Gy.LJI) {
            1Gh6 pinField = s00().getPinField();
            pinField.requestFocus();
            HandlerHook.viewPostDelay(pinField, new 0MJr(pinField), 500L);
        }
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [X.033Y, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void onViewCreated(View view, Bundle bundle) {
        C1647314Kc c1647314KcLIZ;
        Bundle arguments;
        String string;
        IPNSConsentConfigService iPNSConsentConfigService;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        super.onViewCreated(view, bundle);
        0Ck1.LIZIZ(k00());
        IZ(this, k00());
        k00().setEnabled(false);
        1Ofg r1 = n00();
        int visibility = r1.getVisibility();
        r1.setVisibility(8);
        059S.LIZIZ(visibility, 8, r1);
        C1650214Lf c1650214LfS00 = s00();
        int visibility2 = c1650214LfS00.getVisibility();
        c1650214LfS00.setVisibility(0);
        059S.LIZIZ(visibility2, 0, c1650214LfS00);
        k00().setTuxFont(42);
        1Gh6 pinField = s00().getPinField();
        pinField.setEnabled(true);
        int visibility3 = pinField.getVisibility();
        pinField.setVisibility(0);
        059S.LIZIZ(visibility3, 0, pinField);
        pinField.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.14Ld
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                Context context;
                InputCodeFragmentV2 inputCodeFragmentV2 = this.LL;
                inputCodeFragmentV2.getClass();
                try {
                    Context context2 = inputCodeFragmentV2.getContext();
                    if (context2 == null) {
                        return true;
                    }
                    if (!1WRe.LIZJ(context2, TokenCert.Companion.with("bpea-code_has_text"))) {
                        return true;
                    }
                    InputCodeFragmentV2 inputCodeFragmentV22 = this.LL;
                    if (inputCodeFragmentV22.LLLLLZL == null && (context = inputCodeFragmentV22.getContext()) != null) {
                        1Gh6 pinField2 = inputCodeFragmentV22.s00().getPinField();
                        12rC r2 = new 12rC(context);
                        0NWe r12 = ((0NWd) r2).LLJJIJI;
                        r12.LIZIZ = pinField2;
                        r12.LIZLLL = 0JIs.TOP;
                        r2.LJIIJ(new AwS550S0100000_29_I1(inputCodeFragmentV22, 338));
                        inputCodeFragmentV22.LLLLLZL = r2.LIZIZ();
                    }
                    06FY r0 = inputCodeFragmentV22.LLLLLZL;
                    if (r0 != null) {
                        r0.show();
                    }
                    C14K1 c14k1R00 = inputCodeFragmentV22.r00();
                    0CBc r22 = new 0CBc();
                    r22.LIZ(c14k1R00.ordinal(), "input_type");
                    C047M.LJIIZILJ("paste_tooltip_show", r22.LIZ);
                    return true;
                } catch (0Pun unused) {
                    return true;
                }
            }
        });
        pinField.setListener(new 1GhJ() { // from class: X.14Jo
            public final void LIZ(int i, CharSequence charSequence) {
                this.LIZ.z00(charSequence);
            }

            public final void LJJLJLI() {
                if (this.LIZ.LLLLLZIL) {
                    0CBc r3 = new 0CBc();
                    r3.LIZLLL("enter_from", this.LIZ.getEnterFrom());
                    r3.LIZLLL("enter_method", this.LIZ.getEnterMethod());
                    Bundle arguments2 = this.LIZ.getArguments();
                    r3.LIZLLL("page", arguments2 != null ? arguments2.getString("page", _UrlKt.FRAGMENT_ENCODE_SET) : null);
                    C047M.LJIIZILJ("input_email_code", r3.LIZ);
                    this.LIZ.LLLLLZIL = false;
                }
                this.LIZ.LJJLJLI();
            }

            public final void LJJLL(CharSequence charSequence) {
                String string2;
                InputCodeFragmentV2 inputCodeFragmentV2 = this.LIZ;
                if (charSequence == null || (string2 = charSequence.toString()) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                inputCodeFragmentV2.MH(string2, null);
            }
        });
        q0.LJIL(pinField, new String[]{"text/*"}, new 01Aw() { // from class: X.14em
            public final 019m LIZ(View view2, 019m r6) {
                String string2 = C052003Ir.LJJ(r6.LIZ.LIZ(), 0, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABH4223OMj2xSbkb9ic7d0aPhFxkVBS4RMPdFAPMYtQvg9W2jp8VmTNtQGAt9i+TfAtBYXYdj+drNLMZMy4FGKjL2yJzR76MaaMsrn/Hp3UwmGt2yy5FbEfvm5tmn1+Cvi6VjcrGyOqZtVMj1cw+Qlg14aUpC4onEM8jwccs4OvoRnpfIPd8", null)).coerceToText(view2.getContext()).toString();
                if (!this.LIZ.w00(string2) || (string2.length() > 1 && string2.length() != 6)) {
                    PasteCodeFocusedInputEvent pasteCodeFocusedInputEvent = new PasteCodeFocusedInputEvent();
                    pasteCodeFocusedInputEvent.LJII(Integer.valueOf(string2.length()), "code_length");
                    pasteCodeFocusedInputEvent.LJII(Integer.valueOf(!this.LIZ.w00(string2) ? 1 : 0), "is_alpha_numeric");
                    pasteCodeFocusedInputEvent.LJIIIZ();
                }
                return r6;
            }
        });
        String string2 = getString(2131830375);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getString(2131830378, new Object[]{string2}));
        Integer numLIZJ = 04Ct.LIZJ(2131100606, o00().getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, o00().getContext());
        final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        try {
            spannableStringBuilder.setSpan(new AbstractC119440mjb(iIntValue, iIntValue2) { // from class: X.14KG
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view2) {
                    if (0GdQ.LIZIZ(view2) || !this.LL.EZ()) {
                        return;
                    }
                    this.LL.onClick(view2);
                }
            }, spannableStringBuilder.length() - string2.length(), spannableStringBuilder.length(), 34);
        } catch (Throwable unused) {
        }
        o00().setText(spannableStringBuilder);
        o00().setMovementMethod(10TZ.LIZ());
        q0.LJIJ(o00(), new 019c() { // from class: X.14KC
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                r4.LJJIIJ(this.LIZ.getString(2131823483));
            }
        });
        1Gi8 r0 = this.LLLLLLL;
        if (r0 != null) {
            MutableLiveData mutableLiveData3 = r0.LIZLLL;
            String str = mutableLiveData3 != null ? (String) mutableLiveData3.getValue() : null;
            if (TextUtils.isEmpty(str)) {
                1Gi8 r02 = this.LLLLLLL;
                if (r02 != null && (mutableLiveData = r02.LIZLLL) != null) {
                    mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 40));
                }
            } else {
                s00().getPinField().LJ(str, true);
                1Gi8 r03 = this.LLLLLLL;
                if (r03 != null && (mutableLiveData2 = r03.LIZLLL) != null) {
                    mutableLiveData2.setValue(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                B00();
            }
        }
        C14K1 c14k1R00 = r00();
        0CBc r2 = new 0CBc();
        r2.LIZ(c14k1R00.ordinal(), "input_type");
        C047M.LJIIZILJ("code_input_page_show", r2.LIZ);
        C1639114Gy c1639114Gy = this.LLLLLLIL;
        if ((c1639114Gy == null ? null : c1639114Gy).LJII) {
            if (c1639114Gy == null) {
                c1639114Gy = null;
            }
            c1647314KcLIZ = C14L6.LIZ(c1639114Gy.LIZ(), SY());
        } else {
            02LM activity = getActivity();
            C1639114Gy c1639114Gy2 = this.LLLLLLIL;
            if (c1639114Gy2 == null) {
                c1639114Gy2 = null;
            }
            c1647314KcLIZ = C14L4.LIZ(activity, c1639114Gy2.LIZ(), SY());
        }
        this.LLLLLLJ = c1647314KcLIZ != null ? c1647314KcLIZ.LIZ : null;
        ?? M00 = m00();
        C14K3 c14k3 = this.LLLLLLJ;
        long jLIZ = c14k3 != null ? c14k3.LIZ() : 60000L;
        M00.LLLIIIIL = "s";
        M00.LLLII = 60000L;
        M00.LLLIIII = 1000L;
        M00.setText(String.valueOf(jLIZ / 1000) + "s");
        if (this.LLLLLLZZ) {
            this.LLLLLLZZ = false;
            y00();
        } else {
            if (this.LLLLLLJ != null) {
                ConcurrentHashMap concurrentHashMapLIZ = C14KI.LIZ();
                C1639114Gy c1639114Gy3 = this.LLLLLLIL;
                if (c1639114Gy3 == null) {
                    c1639114Gy3 = null;
                }
                if (concurrentHashMapLIZ.containsKey(c1639114Gy3.LIZ())) {
                    ConcurrentHashMap concurrentHashMapLIZ2 = C14KI.LIZ();
                    C1639114Gy c1639114Gy4 = this.LLLLLLIL;
                    if (c1639114Gy4 == null) {
                        c1639114Gy4 = null;
                    }
                    if (concurrentHashMapLIZ2.get(c1639114Gy4.LIZ()) != null) {
                        ConcurrentHashMap concurrentHashMapLIZ3 = C14KI.LIZ();
                        C1639114Gy c1639114Gy5 = this.LLLLLLIL;
                        if (c1639114Gy5 == null) {
                            c1639114Gy5 = null;
                        }
                        this.LLLLLLLLLL = ((Boolean) concurrentHashMapLIZ3.get(c1639114Gy5.LIZ())).booleanValue();
                        C14K3 c14k32 = this.LLLLLLJ;
                        super.onViewCreated(view, bundle);
                        D00(c14k32.LIZ(), false);
                    }
                }
            }
            C14K3 c14k33 = this.LLLLLLJ;
            if (c14k33 == null || !c14k33.LIZIZ()) {
                C1639114Gy c1639114Gy6 = this.LLLLLLIL;
                if (c1639114Gy6 == null) {
                    c1639114Gy6 = null;
                }
                if (c1639114Gy6.LJ || this.LLLLLLJ != null) {
                    if (m00().getVisibility() != 8) {
                        00fM.LLZZLLIL(m00(), 8);
                    }
                    k00().setEnabled(true);
                }
            } else {
                m00().setCallback(this.LLLLZLL);
                m00().LJJLIIIIJ(this.LLLLLLJ);
                if (m00().getVisibility() != 0) {
                    00fM.LLZZLLIL(m00(), 0);
                }
                k00().setEnabled(false);
            }
        }
        if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
            LIZJ();
        }
        C1639114Gy c1639114Gy7 = this.LLLLLLIL;
        if (c1639114Gy7 == null) {
            c1639114Gy7 = null;
        }
        if (c1639114Gy7.LIZIZ) {
            0CBc r22 = new 0CBc();
            r22.LIZLLL("enter_type", this.LLJJLIIIJLLLLLLLZ);
            r22.LIZLLL("enter_method", getEnterMethod());
            r22.LIZLLL("enter_from", getEnterFrom());
            r22.LIZLLL("page", RY());
            r22.LIZLLL("login_panel_type", QY());
            C047M.LJIIZILJ("phone_enter_sms", r22.LIZ);
        }
        E00();
        if ((!C14JP.LIZ() && ((iPNSConsentConfigService = (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null)) == null || !Intrinsics.LJI(iPNSConsentConfigService.LJFF(), Boolean.TRUE))) || (arguments = getArguments()) == null || (string = arguments.getString("enter_from_item")) == null || string.length() == 0 || !C14IS.LIZIZ.contains(string)) {
            return;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 0etb(this, (InterfaceC252503z4) null), 3);
    }

    public final C14K1 r00() {
        C1639114Gy c1639114Gy = this.LLLLLLIL;
        if ((c1639114Gy == null ? null : c1639114Gy).LIZIZ) {
            return C14K1.PHONE;
        }
        if (c1639114Gy == null) {
            c1639114Gy = null;
        }
        return c1639114Gy.LIZJ ? C14K1.TOTP : C14K1.EMAIL;
    }

    public final C1650214Lf s00() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385323) : null;
            this.LLLLJI = (C1650214Lf) viewFindViewById;
        }
        return (C1650214Lf) viewFindViewById;
    }

    public String t00() {
        return this.LLLLLZ ? "resend" : "user_click";
    }

    public int u00() {
        return 16;
    }

    public final boolean w00(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('0' > cCharAt || cCharAt >= ':') {
                return false;
            }
        }
        return true;
    }

    public final void x00() {
        if (isViewValid()) {
            y00();
        } else {
            this.LLLLLLZZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public int xZ() {
        return 2131558971;
    }

    public final void y00() {
        k00().setEnabled(false);
        m00().setCallback(this.LLLLZLL);
        C14K3 c14k3LJJLI = m00().LJJLI();
        C1639114Gy c1639114Gy = this.LLLLLLIL;
        if ((c1639114Gy == null ? null : c1639114Gy).LJII) {
            if (c1639114Gy == null) {
                c1639114Gy = null;
            }
            C14L6.LIZIZ(c1639114Gy.LIZ(), new C1647314Kc(c14k3LJJLI), SY());
        } else {
            02LM activity = getActivity();
            C1639114Gy c1639114Gy2 = this.LLLLLLIL;
            if (c1639114Gy2 == null) {
                c1639114Gy2 = null;
            }
            C14L4.LIZIZ(activity, c1639114Gy2.LIZ(), new C1647314Kc(c14k3LJJLI), SY());
        }
        C1639114Gy c1639114Gy3 = this.LLLLLLIL;
        if ((c1639114Gy3 == null ? null : c1639114Gy3).LIZIZ) {
            if (c1639114Gy3 == null) {
                c1639114Gy3 = null;
            }
            if (Intrinsics.LJI(c1639114Gy3.LIZLLL, Boolean.TRUE)) {
                ConcurrentHashMap concurrentHashMapLIZ = C14KI.LIZ();
                C1639114Gy c1639114Gy4 = this.LLLLLLIL;
                if (c1639114Gy4 == null) {
                    c1639114Gy4 = null;
                }
                if (concurrentHashMapLIZ.containsKey(c1639114Gy4.LIZ())) {
                    ConcurrentHashMap concurrentHashMapLIZ2 = C14KI.LIZ();
                    C1639114Gy c1639114Gy5 = this.LLLLLLIL;
                    if (c1639114Gy5 == null) {
                        c1639114Gy5 = null;
                    }
                    if (concurrentHashMapLIZ2.get(c1639114Gy5.LIZ()) != null) {
                        ConcurrentHashMap concurrentHashMapLIZ3 = C14KI.LIZ();
                        C1639114Gy c1639114Gy6 = this.LLLLLLIL;
                        this.LLLLLLLLLL = ((Boolean) concurrentHashMapLIZ3.get((c1639114Gy6 != null ? c1639114Gy6 : null).LIZ())).booleanValue();
                        return;
                    }
                }
                C1639114Gy c1639114Gy7 = this.LLLLLLIL;
                C14K5.LIZ((c1639114Gy7 != null ? c1639114Gy7 : null).LIZ(), new C14LY() { // from class: X.14Js
                    @Override // X.C14LY
                    public final void LIZ(boolean z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Voice code ");
                        sbLIZ.append(z ? "enabled" : "disabled");
                        02y4.LIZIZ(sbLIZ);
                        ConcurrentHashMap concurrentHashMapLIZ4 = C14KI.LIZ();
                        C1639114Gy c1639114Gy8 = this.LIZ.LLLLLLIL;
                        if (c1639114Gy8 == null) {
                            c1639114Gy8 = null;
                        }
                        concurrentHashMapLIZ4.put(c1639114Gy8.LIZ(), Boolean.valueOf(z));
                        this.LIZ.LLLLLLLLLL = z;
                    }
                });
            }
        }
    }

    public void z00(CharSequence charSequence) {
    }
}
