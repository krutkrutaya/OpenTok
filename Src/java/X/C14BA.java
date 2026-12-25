package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.Map;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS49S1300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BA extends AbstractC1630514Dq {
    public final String LIZJ;

    public C14BA(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str) {
        super(fragment, anonymousClass1495);
        this.LIZJ = str;
    }

    @Override // X.AbstractC1630514Dq
    public final boolean LIZ() {
        if (!C1682814Xt.LJIIJJI()) {
            LIZJ(this.LIZ, this.LIZIZ, this.LIZJ);
            return true;
        }
        06J3 r3 = 06J3.LIZ;
        C1732014gz c1732014gz = new C1732014gz();
        Context contextLIZ = C030C.LIZ();
        InterfaceC1731114gq interfaceC1731114gq = new InterfaceC1731114gq() { // from class: X.14BB
            @Override // X.InterfaceC1731114gq
            public final 04AO LIZ() {
                return null;
            }

            @Override // X.InterfaceC1731114gq
            public final 04AW LIZIZ() {
                final C14BA c14ba = this.LIZ;
                return new 04AW() { // from class: X.14BC
                    public final void LIZ() {
                    }

                    public final void LIZIZ(String str, C1729114gW c1729114gW) {
                    }

                    public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                        if (Intrinsics.LJI("1", universalPopupAction.actionId)) {
                            C14BA c14ba2 = c14ba;
                            c14ba2.LIZJ(c14ba2.LIZ, c14ba2.LIZIZ, c14ba2.LIZJ);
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

    public final void LIZIZ(boolean z) {
        AnonymousClass1495 anonymousClass1495 = this.LIZIZ;
        Bundle arguments = this.LIZ.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.AGE_GATE_EMAIL_LOGIN.getValue());
        00fM.LJJIL("email_code_key", this.LIZJ, arguments);
        if (!z) {
            arguments.putBoolean("is_from_account_not_found", true);
            arguments.putInt("account_not_found_type", 1);
        }
        anonymousClass1495.bJ(arguments);
    }

    public final void LIZJ(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str) {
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
        if (!C14GP.LIZ && !z) {
            LIZIZ(false);
            return;
        }
        AwS49S1300000_29_I1 awS49S1300000_29_I1 = new AwS49S1300000_29_I1(str, anonymousClass1495, fragment, this, 0);
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(fragment, 13);
        SpannableString spannableStringLIZJ = C16058144d.LIZJ(activity, activity.getString(2131864157));
        12Vv r2 = new 12Vv(activity);
        r2.LJIIIIZZ(activity.getString(2131864159));
        r2.LJII(spannableStringLIZJ);
        r2.LJIIIIZZ = false;
        ((1ZBa) r2).LJII = false;
        0czd.LIZ(r2, new AwS211S0300000_29_I1(activity, awS49S1300000_29_I1, awS519S0100000_29_I1, 2));
        new 04Ai(r2).LIZLLL();
    }
}
