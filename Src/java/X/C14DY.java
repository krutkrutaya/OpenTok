package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.Map;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS36S1400000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14DY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14DY extends AbstractC1630514Dq {
    public final String LIZJ;

    public C14DY(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str) {
        super(fragment, anonymousClass1495);
        this.LIZJ = str;
    }

    @Override // X.AbstractC1630514Dq
    public final boolean LIZ() {
        02LM activity;
        Window window;
        int i;
        int iMin;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", this.LIZIZ.getMobParams().getEnterMethod());
        r2.LIZLLL("enter_from", this.LIZIZ.getMobParams().getEnterFrom());
        r2.LIZLLL("login_panel_type", this.LIZIZ.getMobParams().QY());
        C047M.LJIIZILJ("create_new_phone_account_show", r2.LIZ);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if (!C1682814Xt.LJIIJJI()) {
                LIZLLL(this.LIZ, this.LIZIZ, this.LIZJ);
                return true;
            }
            06J3 r3 = 06J3.LIZ;
            C1732014gz c1732014gz = new C1732014gz();
            Context contextLIZ = C030C.LIZ();
            InterfaceC1731114gq interfaceC1731114gq = new InterfaceC1731114gq() { // from class: X.14Da
                @Override // X.InterfaceC1731114gq
                public final 04AO LIZ() {
                    return null;
                }

                @Override // X.InterfaceC1731114gq
                public final 04AW LIZIZ() {
                    final C14DY c14dy = this.LIZ;
                    return new 04AW() { // from class: X.14DZ
                        public final void LIZ() {
                        }

                        public final void LIZIZ(String str, C1729114gW c1729114gW) {
                        }

                        public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                            if (Intrinsics.LJI("1", universalPopupAction.actionId)) {
                                C14DY c14dy2 = c14dy;
                                c14dy2.LIZLLL(c14dy2.LIZ, c14dy2.LIZIZ, c14dy2.LIZJ);
                            }
                        }

                        public final void LJ(Boolean bool, String str) {
                        }

                        public final void LJFF(C1729114gW c1729114gW) {
                        }

                        public final void LJI() {
                        }

                        public final void LJII(C1729114gW c1729114gW) {
                        }
                    };
                }

                @Override // X.InterfaceC1731114gq
                public final Map<String, String> LIZJ() {
                    return 02y9.LJII();
                }
            };
            r3.getClass();
            06J3.LIZLLL(c1732014gz, contextLIZ, interfaceC1731114gq);
            return true;
        }
        02LM activity2 = this.LIZ.getActivity();
        if (activity2 == null) {
            return true;
        }
        if (C1682814Xt.LJIIJJI()) {
            if (C1629214Dd.LIZ.getValue() != null) {
                06J3.LIZLLL(new C1731914gy(), C030C.LIZ(), new InterfaceC1731114gq() { // from class: X.14Db
                    @Override // X.InterfaceC1731114gq
                    public final 04AO LIZ() {
                        return null;
                    }

                    @Override // X.InterfaceC1731114gq
                    public final 04AW LIZIZ() {
                        final C14DY c14dy = this.LIZ;
                        return new 04AW() { // from class: X.14Dc
                            public final void LIZ() {
                            }

                            public final void LIZIZ(String str, C1729114gW c1729114gW) {
                            }

                            public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                                02LM activity3 = c14dy.LIZ.getActivity();
                                if (activity3 != null) {
                                    activity3.finish();
                                }
                            }

                            public final void LJ(Boolean bool, String str) {
                            }

                            public final void LJFF(C1729114gW c1729114gW) {
                            }

                            public final void LJI() {
                            }

                            public final void LJII(C1729114gW c1729114gW) {
                            }
                        };
                    }

                    @Override // X.InterfaceC1731114gq
                    public final Map<String, String> LIZJ() {
                        return 02y9.LJII();
                    }
                });
            }
            return true;
        }
        12hL r4 = new 12hL(activity2);
        ((1ZBa) r4).LIZJ = this.LIZ.getString(2131830340);
        r4.LJIIJJI(new DialogInterfaceOnClickListenerC1907515Me(this, 0), this.LIZ.getString(2131830338), false);
        r4.LJIIIIZZ(new DialogInterfaceOnClickListenerC1907515Me(this, 1), this.LIZ.getString(2131830339), false);
        ((1ZBa) r4).LJII = false;
        Dialog dialogLJ = new 1a4s(r4).LJ();
        04Bp.LIZIZ(dialogLJ);
        if (Build.VERSION.SDK_INT >= 24 && (activity = this.LIZ.getActivity()) != null && activity.isInMultiWindowMode() && (window = dialogLJ.getWindow()) != null && (i = activity.getResources().getDisplayMetrics().widthPixels) > 0 && (iMin = Math.min(i - (05Bb.LIZJ(04BV.LIZIZ(20)) * 2), 05Bb.LIZJ(04BV.LIZIZ(340)))) > 0) {
            window.setLayout(iMin, -2);
        }
        return true;
    }

    public final void LIZIZ(String str) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", this.LIZIZ.getMobParams().getEnterMethod());
        r2.LIZLLL("enter_from", this.LIZIZ.getMobParams().getEnterFrom());
        r2.LIZLLL("exit_method", str);
        r2.LIZLLL("login_panel_type", this.LIZIZ.getMobParams().QY());
        C047M.LJIIZILJ("create_new_phone_account_response", r2.LIZ);
    }

    public final void LIZJ(boolean z) {
        AnonymousClass1495 anonymousClass1495 = this.LIZIZ;
        Bundle arguments = this.LIZ.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.AGE_GATE_PHONE_LOGIN.getValue());
        00fM.LJJIL("sms_code_key", this.LIZJ, arguments);
        if (!z) {
            arguments.putBoolean("is_from_account_not_found", true);
            arguments.putInt("account_not_found_type", 0);
        }
        anonymousClass1495.bJ(arguments);
    }

    public final void LIZLLL(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        Bundle arguments = fragment.getArguments();
        if (arguments != null && arguments.getBoolean("age_gate_block")) {
            Bundle arguments2 = fragment.getArguments();
            if (arguments2 == null) {
                arguments2 = new Bundle();
            }
            arguments2.putInt("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
            anonymousClass1495.bJ(arguments2);
            return;
        }
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        boolean z = iAgeGateService != null && iAgeGateService.LJIJ();
        EnumC543008cM enumC543008cMLIZLLL = ComplianceServiceProvider.LIZLLL().LIZLLL();
        if (!C14GP.LIZ && !z) {
            0CBc r2 = new 0CBc();
            r2.LIZ(enumC543008cMLIZLLL != null ? enumC543008cMLIZLLL.getValue() : 0, "register_age_gate_action");
            r2.LIZ(1, "show");
            C047M.LJIIZILJ("tns_phone_not_registered_age_gate_action", r2.LIZ);
            LIZJ(false);
            return;
        }
        AwS36S1400000_29_I1 awS36S1400000_29_I1 = new AwS36S1400000_29_I1(this, str, anonymousClass1495, fragment, enumC543008cMLIZLLL, 0);
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this, fragment, 3);
        SpannableString spannableStringLIZJ = C16058144d.LIZJ(activity, activity.getString(2131864156));
        12Vv r22 = new 12Vv(activity);
        r22.LJIIIIZZ(activity.getString(2131864159));
        r22.LJII(spannableStringLIZJ);
        r22.LJIIIIZZ = false;
        ((1ZBa) r22).LJII = false;
        0czd.LIZ(r22, new AwS211S0300000_29_I1(activity, awS36S1400000_29_I1, awS401S0200000_29_I1, 1));
        new 04Ai(r22).LIZLLL();
    }
}
