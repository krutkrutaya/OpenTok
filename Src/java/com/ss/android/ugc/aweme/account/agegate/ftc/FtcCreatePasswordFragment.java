package com.ss.android.ugc.aweme.account.agegate.ftc;

import X.00fM;
import X.019c;
import X.02LM;
import X.05XK;
import X.06BA;
import X.0BYt;
import X.0CBc;
import X.0MJp;
import X.10Pu;
import X.AbstractC16175148q;
import X.C02zF;
import X.C02zH;
import X.C032C;
import X.C047M;
import X.C076403Sb;
import X.C14AK;
import X.C14IH;
import X.C1622214Al;
import X.C1622714Aq;
import X.C1623014At;
import X.C1623114Au;
import X.C1623214Av;
import X.C1626814Cf;
import X.C1645814Jn;
import X.C18509150k;
import X.C1907715Mg;
import X.EnumC1627014Ch;
import X.InterfaceC1623514Ay;
import X.InterfaceC18511150m;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.applog.AppLog;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.FlushETBeforeLoginExperimentConfig;
import com.ss.android.ugc.aweme.account.login.v2.base.ActionResultModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FtcCreatePasswordFragment extends BaseI18nLoginFragment implements InterfaceC1623514Ay, InterfaceC18511150m {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2HELIOSLyQ4LGE1PCZiDzswCzcpKDs2GCQ/Ojg8OiEKOy40JSAiPQ==";
    public 10Pu LLLLILI;
    public C18509150k LLLLJ;
    public C1626814Cf LLLLJI;
    public C1626814Cf LLLLL;
    public C1626814Cf LLLLLIL;
    public C032C LLLLLILLIL;
    public TuxTextView LLLLLJIL;
    public C1623114Au LLLLLJLJLL;
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 57));
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 58));
    public final C02zH LLLLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 56));
    public final C02zH LLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 55));

    public static EnumC1627014Ch YZ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? EnumC1627014Ch.Success : Intrinsics.LJI(bool, Boolean.FALSE) ? EnumC1627014Ch.Error : EnumC1627014Ch.None;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        C032C c032cTZ = TZ();
        if (c032cTZ != null) {
            c032cTZ.LIZIZ(true);
        }
    }

    @Override // X.InterfaceC1623514Ay
    public final void LJIJJ(String str) {
        dZ();
        if (str != null) {
            We(0, str);
        }
    }

    @Override // X.InterfaceC1623514Ay
    public final void M(Integer num, Integer num2) {
        dZ();
        if (num2 != null) {
            We(0, getString(num2.intValue()));
        }
    }

    @Override // X.InterfaceC1623514Ay
    public final void Mg() {
        02LM activity = getActivity();
        if (activity != null) {
            Bundle arguments = getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            00fM.LJJIL("platform", "account", arguments);
            ((ActionResultModel) ViewModelProviders.of(activity).get(ActionResultModel.class)).LLJJIJI.postValue(arguments);
        }
    }

    public final C1626814Cf NZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374262) : null;
            this.LLLLJI = (C1626814Cf) viewFindViewById;
        }
        return (C1626814Cf) viewFindViewById;
    }

    @Override // X.InterfaceC1623514Ay
    public final void Oo(Boolean bool) {
        C1626814Cf c1626814CfQZ = QZ();
        if (c1626814CfQZ != null) {
            c1626814CfQZ.setVariant(YZ(bool));
        }
    }

    public final C1626814Cf QZ() {
        View viewFindViewById = this.LLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374263) : null;
            this.LLLLLIL = (C1626814Cf) viewFindViewById;
        }
        return (C1626814Cf) viewFindViewById;
    }

    public final C1626814Cf RZ() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374264) : null;
            this.LLLLL = (C1626814Cf) viewFindViewById;
        }
        return (C1626814Cf) viewFindViewById;
    }

    public final C032C TZ() {
        View viewFindViewById = this.LLLLLILLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374269) : null;
            this.LLLLLILLIL = (C032C) viewFindViewById;
        }
        return (C032C) viewFindViewById;
    }

    public final C18509150k VZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374270) : null;
            this.LLLLJ = (C18509150k) viewFindViewById;
        }
        return (C18509150k) viewFindViewById;
    }

    public final boolean WZ() {
        return ((Boolean) this.LLLLLL.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374271) : null;
            this.LLLLILI = (10Pu) viewFindViewById;
        }
        10Pu r1 = (10Pu) viewFindViewById;
        if (r1 != null) {
            r1.LIZIZ(str);
        }
    }

    @Override // X.InterfaceC1623514Ay
    public final void XM(Boolean bool) {
        C1626814Cf c1626814CfRZ = RZ();
        if (c1626814CfRZ != null) {
            c1626814CfRZ.setVariant(YZ(bool));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.14AL] */
    public final void XZ() {
        String text;
        C18509150k c18509150kVZ = VZ();
        if (c18509150kVZ == null || (text = c18509150kVZ.getText()) == null) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131852827);
            r1.LJIILIIL();
            return;
        }
        JZ();
        C1623114Au c1623114Au = this.LLLLLJLJLL;
        C1623114Au c1623114Au2 = c1623114Au != null ? c1623114Au : null;
        String str = (String) this.LLLLLLIL.getValue();
        if (c1623114Au2.LIZIZ) {
            C1623214Av c1623214Av = c1623114Au2.LJ;
            final AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c1623114Au2, 1111);
            final AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(c1623114Au2, 579);
            c1623214Av.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("rules_version", "v2");
            linkedHashMap.putAll(C1622214Al.LJIIL());
            c1623214Av.LIZ.LIZLLL(text, linkedHashMap, new AbstractC16175148q() { // from class: X.14Ax
                @Override // X.AbstractC4589089h
                public final void onResponse(09b4 r3) {
                    if (r3 == null || !r3.LIZIZ) {
                        awS550S0100000_29_I1.invoke(r3 != null ? r3.LJI : null);
                    } else {
                        awS519S0100000_29_I1.invoke();
                    }
                }
            });
            return;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        FlushETBeforeLoginExperimentConfig flushETBeforeLoginExperimentConfig = C1622714Aq.LIZ;
        FlushETBeforeLoginExperimentConfig flushETBeforeLoginExperimentConfig2 = (FlushETBeforeLoginExperimentConfig) mVarLJIIIZ.LJIJI(FlushETBeforeLoginExperimentConfig.class, flushETBeforeLoginExperimentConfig, "flush_kids_et_before_login", true);
        if (flushETBeforeLoginExperimentConfig2 == null) {
            flushETBeforeLoginExperimentConfig2 = flushETBeforeLoginExperimentConfig;
        }
        if (flushETBeforeLoginExperimentConfig2.isEnable) {
            FlushETBeforeLoginExperimentConfig flushETBeforeLoginExperimentConfig3 = (FlushETBeforeLoginExperimentConfig) m.LJIIIZ().LJIJI(FlushETBeforeLoginExperimentConfig.class, flushETBeforeLoginExperimentConfig, "flush_kids_et_before_login", true);
            if (flushETBeforeLoginExperimentConfig3 != null) {
                flushETBeforeLoginExperimentConfig = flushETBeforeLoginExperimentConfig3;
            }
            AppLog.forceTimeoutReportSync(flushETBeforeLoginExperimentConfig.timeOut);
        }
        C1623214Av c1623214Av2 = c1623114Au2.LJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final AwS550S0100000_29_I1 awS550S0100000_29_I12 = new AwS550S0100000_29_I1(c1623114Au2, 580);
        final AwS550S0100000_29_I1 awS550S0100000_29_I13 = new AwS550S0100000_29_I1(c1623114Au2, 581);
        c1623214Av2.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("rules_version", "v2");
        linkedHashMap2.putAll(C1622214Al.LJIIL());
        c1623214Av2.LIZIZ.LJIIIIZZ(str, text, linkedHashMap2, new C14AK() { // from class: X.14AL
            /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
            public final void LIZLLL(C16184148z<C14A6> c16184148z, int i) {
                awS550S0100000_29_I13.invoke(c16184148z);
            }

            /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
            public final void LJFF(C16184148z<C14A6> c16184148z) {
                if (c16184148z != null) {
                    Function1<C16184148z<C14A6>, Unit> function1 = awS550S0100000_29_I12;
                    T t = c16184148z.LJIIJ;
                    if (t != 0 && ((C14A6) t).LJIIIIZZ != null) {
                        function1.invoke(c16184148z);
                        return;
                    }
                }
                awS550S0100000_29_I13.invoke(c16184148z);
            }
        });
        C047M.LJIIZILJ("click_create_password_next", new 0CBc().LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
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
        C032C c032cTZ = TZ();
        if (c032cTZ != null) {
            c032cTZ.LIZ(true);
        }
    }

    @Override // X.InterfaceC1623514Ay
    public final void e1() {
        C1623014At.LIZJ(false);
        if (((Number) this.LLLLLLJ.getValue()).intValue() == 0) {
            SmartRouter.buildRoute(this, "aweme://hyd_action/video_export_complete?is_kids_mode=1").open();
            return;
        }
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.DELETE_VIDEO_ALERT.getValue());
        00fM.LJJIL("enter_from", "from_kids_account_page", arguments);
        arguments.putInt("is_kids", 1);
        arguments.putBoolean("finish_before_jump", true);
        bJ(arguments);
    }

    @Override // X.InterfaceC1623514Ay
    public final void kL(boolean z) {
        C032C c032cTZ = TZ();
        if (c032cTZ != null) {
            c032cTZ.setEnabled(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return new C1645814Jn(((Boolean) this.LLLLLLL.getValue()).booleanValue() ? getString(2131830388) : " ", null, !WZ(), getString(2131829620), null, false, null, false, null, false, false, null, false, null, null, null, null, 134209246);
    }

    @Override // X.InterfaceC18511150m
    public final void nl(int i) {
        if (i == 4) {
            0CBc r1 = new 0CBc();
            r1.LIZ(1, "is_show");
            r1.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
            C047M.LJIIZILJ("tap_show_password", r1.LIZ);
            return;
        }
        if (i == 5) {
            0CBc r12 = new 0CBc();
            r12.LIZ(0, "is_show");
            r12.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
            C047M.LJIIZILJ("tap_show_password", r12.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        0CBc r2 = new 0CBc();
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        C047M.LJIIZILJ("exit_create_password_page", r2.LIZ);
        return WZ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLLLJLJLL = new C1623114Au(this, WZ(), hz(), zB(), getEnterMethod(), getEnterFrom());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreatePasswordFragment" : FtcCreatePasswordFragment.class.getName());
        }
        super.onResume();
        0MJp.LIZ(VZ().getEditText());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        EditText editText;
        EditText editText2;
        super.onViewCreated(view, bundle);
        if (WZ()) {
            C1623014At.LIZJ(true);
        }
        C18509150k c18509150kVZ = VZ();
        if (c18509150kVZ != null) {
            c18509150kVZ.LIZJ(4, 1);
        }
        C1626814Cf c1626814CfNZ = NZ();
        if (c1626814CfNZ != null) {
            c1626814CfNZ.setDesc(getString(2131829616));
        }
        C1626814Cf c1626814CfRZ = RZ();
        if (c1626814CfRZ != null) {
            c1626814CfRZ.setDesc(getString(2131829617));
        }
        C1626814Cf c1626814CfQZ = QZ();
        if (c1626814CfQZ != null) {
            c1626814CfQZ.setDesc(getString(2131829618));
        }
        C18509150k c18509150kVZ2 = VZ();
        if (c18509150kVZ2 != null) {
            c18509150kVZ2.setListener(this);
        }
        C18509150k c18509150kVZ3 = VZ();
        if (c18509150kVZ3 != null && (editText2 = c18509150kVZ3.getEditText()) != null) {
            editText2.addTextChangedListener(new C1907715Mg(this, 2));
        }
        C18509150k c18509150kVZ4 = VZ();
        if (c18509150kVZ4 != null && (editText = c18509150kVZ4.getEditText()) != null) {
            q0.LJIJ(editText, new 019c() { // from class: X.14Cd
                /* JADX WARN: Removed duplicated region for block: B:17:0x0033 A[PHI: r3
  0x0033: PHI (r3v1 androidx.appcompat.widget.AppCompatTextView) = (r3v0 androidx.appcompat.widget.AppCompatTextView), (r3v3 androidx.appcompat.widget.AppCompatTextView) binds: [B:11:0x0020, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
                /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean performAccessibilityAction(android.view.View r7, int r8, android.os.Bundle r9) {
                    /*
                        r6 = this;
                        boolean r1 = super.performAccessibilityAction(r7, r8, r9)
                        r0 = 0
                        if (r1 == 0) goto L6e
                        r0 = 64
                        r5 = 1
                        if (r8 != r0) goto L6b
                        com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreatePasswordFragment r4 = r6.LIZ
                        X.032C r0 = r4.TZ()
                        if (r0 == 0) goto L6b
                        boolean r0 = r0.isEnabled()
                        if (r0 != 0) goto L6b
                        com.bytedance.tux.input.TuxTextView r3 = r4.LLLLLJIL
                        r2 = 2131374261(0x7f0a30b5, float:1.8368636E38)
                        r1 = 0
                        if (r3 != 0) goto L33
                        android.view.View r0 = r4.getView()
                        if (r0 == 0) goto L6c
                        android.view.View r3 = r0.findViewById(r2)
                    L2c:
                        r0 = r3
                        com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
                        r4.LLLLLJIL = r0
                        if (r3 == 0) goto L50
                    L33:
                        com.bytedance.tux.input.TuxTextView r0 = r4.LLLLLJIL
                        if (r0 != 0) goto L47
                        android.view.View r0 = r4.getView()
                        if (r0 == 0) goto L41
                        android.view.View r1 = r0.findViewById(r2)
                    L41:
                        r0 = r1
                        com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
                        r4.LLLLLJIL = r0
                        r0 = r1
                    L47:
                        androidx.appcompat.widget.AppCompatTextView r0 = (androidx.appcompat.widget.AppCompatTextView) r0
                        java.lang.CharSequence r0 = r0.getText()
                        r3.announceForAccessibility(r0)
                    L50:
                        X.14Cf r0 = r4.NZ()
                        if (r0 == 0) goto L59
                        r0.LIZ()
                    L59:
                        X.14Cf r0 = r4.RZ()
                        if (r0 == 0) goto L62
                        r0.LIZ()
                    L62:
                        X.14Cf r0 = r4.QZ()
                        if (r0 == 0) goto L6b
                        r0.LIZ()
                    L6b:
                        return r5
                    L6c:
                        r3 = r1
                        goto L2c
                    L6e:
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1626614Cd.performAccessibilityAction(android.view.View, int, android.os.Bundle):boolean");
                }
            });
        }
        IZ(new ACListenerS108S0100000_29_I1(this, 39), TZ());
        String enterFrom = getEnterFrom();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", enterFrom);
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        C047M.LJIIZILJ("show_create_password_page", r2.LIZ);
    }

    @Override // X.InterfaceC1623514Ay
    public final void wh(Boolean bool) {
        C1626814Cf c1626814CfNZ = NZ();
        if (c1626814CfNZ != null) {
            c1626814CfNZ.setVariant(YZ(bool));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558975;
    }
}
