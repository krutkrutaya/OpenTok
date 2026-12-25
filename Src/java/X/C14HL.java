package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.eventtracking.SetPasswordClickNextEvent;
import com.ss.android.ugc.aweme.account.flow.step.bindings.consent.EmailConsentFlowStep;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.BindAccountTextRectifySettings;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.model.Block3pLogoutDetailDTO;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.account.unbind.UnbindConfirmFragment;
import java.util.List;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14HL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14HL {
    public static final /* synthetic */ int LIZ = 0;

    public static C14L0 LIZ(String str, final InterfaceC1635714Fq interfaceC1635714Fq) {
        switch (str.hashCode()) {
            case -1882268860:
                if (str.equals("verify_password_for_change")) {
                    return new C14HO(interfaceC1635714Fq);
                }
                return null;
            case -1836701698:
                if (str.equals("unsafe_env_unbind_email")) {
                    return new AbstractC1642714Ii(interfaceC1635714Fq) { // from class: X.14IL
                        public final InterfaceC1635714Fq LIZ;

                        {
                            this.LIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.AbstractC1642714Ii, X.C14L0
                        public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
                            if (c14h9 instanceof UnbindConfirmFragment.UnbindConfirmActions.ClickContinueAction) {
                                List listLJFF = C14IG.LJFF(this.LIZ.getData());
                                if (listLJFF.contains(VerificationMethodType.EMAIL)) {
                                    LJIIJJI(((UnbindConfirmFragment.UnbindConfirmActions) c14h9).getFragment(), 25, c1636714Ga);
                                    return;
                                }
                                VerificationMethodType verificationMethodType = (VerificationMethodType) C03SI.LJJLIIIIJ(listLJFF);
                                if ((verificationMethodType == null ? -1 : C14IU.LIZ[verificationMethodType.ordinal()]) == 1) {
                                    LJIIL(((UnbindConfirmFragment.UnbindConfirmActions) c14h9).getFragment(), c1636714Ga);
                                } else {
                                    c1636714Ga.LIZIZ(null, true);
                                }
                            }
                        }

                        @Override // X.C14KJ
                        public final /* bridge */ /* synthetic */ C1645814Jn LJ() {
                            return null;
                        }

                        @Override // X.C14KJ
                        public final Fragment getFragment() {
                            return new UnbindConfirmFragment();
                        }

                        @Override // X.C14L0
                        public final String getId() {
                            return "unsafe_env_unbind_email";
                        }
                    };
                }
                return null;
            case -1826678320:
                if (str.equals("unsafe_env_unbind_phone")) {
                    return new AbstractC1642714Ii(interfaceC1635714Fq) { // from class: X.14IM
                        public final InterfaceC1635714Fq LIZ;

                        {
                            this.LIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.AbstractC1642714Ii, X.C14L0
                        public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
                            if (c14h9 instanceof UnbindConfirmFragment.UnbindConfirmActions.ClickContinueAction) {
                                List listLJFF = C14IG.LJFF(this.LIZ.getData());
                                if (listLJFF.contains(VerificationMethodType.MOBILE)) {
                                    LJIIL(((UnbindConfirmFragment.UnbindConfirmActions) c14h9).getFragment(), c1636714Ga);
                                    return;
                                }
                                VerificationMethodType verificationMethodType = (VerificationMethodType) C03SI.LJJLIIIIJ(listLJFF);
                                if ((verificationMethodType == null ? -1 : C14IV.LIZ[verificationMethodType.ordinal()]) == 1) {
                                    LJIIJJI(((UnbindConfirmFragment.UnbindConfirmActions) c14h9).getFragment(), 25, c1636714Ga);
                                } else {
                                    c1636714Ga.LIZIZ(null, true);
                                }
                            }
                        }

                        @Override // X.C14KJ
                        public final /* bridge */ /* synthetic */ C1645814Jn LJ() {
                            return null;
                        }

                        @Override // X.C14KJ
                        public final Fragment getFragment() {
                            return new UnbindConfirmFragment();
                        }

                        @Override // X.C14L0
                        public final String getId() {
                            return "unsafe_env_unbind_phone";
                        }
                    };
                }
                return null;
            case -1790689093:
                if (str.equals("pii_verify_phone_for_bind")) {
                    return new C14G6(interfaceC1635714Fq) { // from class: X.14GC
                        public final InterfaceC1635714Fq LIZLLL;
                        public final boolean LJ;
                        public final C14GD LJFF;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZLLL = interfaceC1635714Fq;
                            this.LJ = true;
                            this.LJFF = interfaceC1635714Fq.getData().containsKey("non1p_binding_type") ? C14GD.NON1P_BIND_TYPE : C14GD.PASSPORT_TICKET;
                        }

                        @Override // X.C14G6, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZLLL;
                        }

                        @Override // X.C14G6, X.AbstractC1642714Ii, X.C14L0
                        public final void LJI() {
                            if (Intrinsics.LJI(this.LIZLLL.getData().getString("origin_enter_flow"), "verify_1p_phone")) {
                                00fM.LJJIL("enter_flow", "verify_1p_phone", this.LIZLLL.getData());
                            }
                        }

                        @Override // X.C14G6
                        public final boolean LJIIZILJ() {
                            return this.LJ;
                        }

                        @Override // X.C14G6
                        public final C14GD LJIJ() {
                            return this.LJFF;
                        }

                        @Override // X.C14G6
                        public final boolean LJIJI() {
                            return false;
                        }

                        @Override // X.C14G6, X.C14L0
                        public final String getId() {
                            return "pii_verify_phone_for_bind";
                        }
                    };
                }
                return null;
            case -1637757600:
                if (str.equals("verify_phone_for_unbind_email")) {
                    return new C14HD(interfaceC1635714Fq);
                }
                return null;
            case -1627734222:
                if (str.equals("verify_phone_for_unbind_phone")) {
                    return new C14HE(interfaceC1635714Fq);
                }
                return null;
            case -1563007925:
                if (str.equals("input_email_for_bind")) {
                    return new C14HN(interfaceC1635714Fq);
                }
                return null;
            case -1532972918:
                if (str.equals("pii_input_phone")) {
                    return new C1647814Kh(interfaceC1635714Fq);
                }
                return null;
            case -1189482425:
                if (str.equals("verify_email_before_change")) {
                    return new C1636614Fz(interfaceC1635714Fq);
                }
                return null;
            case -1129747349:
                if (str.equals("pii_verify_email_code_for_bind_ppt_only")) {
                    return new C14G1(interfaceC1635714Fq) { // from class: X.14GJ
                        public final InterfaceC1635714Fq LIZLLL;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZLLL = interfaceC1635714Fq;
                        }

                        @Override // X.C14G1, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZLLL;
                        }

                        @Override // X.C14G1, X.C14L0
                        public final void LJI() {
                            if (Intrinsics.LJI(this.LIZLLL.getData().getString("origin_enter_flow"), "verify_1p_email")) {
                                00fM.LJJIL("enter_flow", "verify_1p_email", this.LIZLLL.getData());
                            }
                        }

                        @Override // X.C14G1
                        public final boolean LJII() {
                            return false;
                        }

                        @Override // X.C14G1, X.C14L0
                        public final String getId() {
                            return "pii_verify_email_code_for_bind_ppt_only";
                        }
                    };
                }
                return null;
            case -992345507:
                if (str.equals("verify_phone_for_change")) {
                    return new C1641814Hz(interfaceC1635714Fq);
                }
                return null;
            case -965795598:
                if (str.equals("verify_email_for_unbind_email")) {
                    return new C14HB(interfaceC1635714Fq);
                }
                return null;
            case -955772220:
                if (str.equals("verify_email_for_unbind_phone")) {
                    return new C14HC(interfaceC1635714Fq);
                }
                return null;
            case -597365513:
                if (str.equals("safe_env_unbind_email")) {
                    return new AbstractC1642714Ii(interfaceC1635714Fq) { // from class: X.14HR
                        public final InterfaceC1635714Fq LIZ;

                        {
                            this.LIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.AbstractC1642714Ii, X.C14L0
                        public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
                            if (c14h9 instanceof UnbindConfirmFragment.UnbindConfirmActions.ClickContinueAction) {
                                AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c14h9, (C14H9<?>) 913);
                                C14IG.LIZIZ(((UnbindConfirmFragment.UnbindConfirmActions) c14h9).getFragment(), awS519S0100000_29_I1, awS519S0100000_29_I1, new AwS370S0200000_29_I1(this, c1636714Ga, HttpStatusCodesKt.HTTP_EARLY_HINTS));
                            }
                        }

                        @Override // X.C14KJ
                        public final C1645814Jn LJ() {
                            return null;
                        }

                        @Override // X.C14KJ
                        public final Fragment getFragment() {
                            return new UnbindConfirmFragment();
                        }

                        @Override // X.C14L0
                        public final String getId() {
                            return "safe_env_unbind_email";
                        }
                    };
                }
                return null;
            case -587342135:
                if (str.equals("safe_env_unbind_phone")) {
                    return new AbstractC1642714Ii(interfaceC1635714Fq) { // from class: X.14HS
                        public final InterfaceC1635714Fq LIZ;

                        {
                            this.LIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.AbstractC1642714Ii, X.C14L0
                        public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
                            if (c14h9 instanceof UnbindConfirmFragment.UnbindConfirmActions.ClickContinueAction) {
                                AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c14h9, (C14H9<?>) 914);
                                C14IG.LIZLLL(((UnbindConfirmFragment.UnbindConfirmActions) c14h9).getFragment(), awS519S0100000_29_I1, awS519S0100000_29_I1, new AwS370S0200000_29_I1(this, c1636714Ga, 105));
                            }
                        }

                        @Override // X.C14KJ
                        public final C1645814Jn LJ() {
                            return null;
                        }

                        @Override // X.C14KJ
                        public final Fragment getFragment() {
                            return new UnbindConfirmFragment();
                        }

                        @Override // X.C14L0
                        public final String getId() {
                            return "safe_env_unbind_phone";
                        }
                    };
                }
                return null;
            case -484489651:
                if (str.equals("pii_verify_email_for_bind")) {
                    return new C1636414Fx(interfaceC1635714Fq);
                }
                return null;
            case -84282901:
                if (str.equals("enter_phone_for_bind")) {
                    return new C14I8(interfaceC1635714Fq);
                }
                return null;
            case 159832618:
                if (str.equals("verify_phone_for_bind")) {
                    return new C14G6(interfaceC1635714Fq);
                }
                return null;
            case 163530718:
                if (str.equals("pii_verify_email_code_for_change")) {
                    return new C14G0(interfaceC1635714Fq) { // from class: X.14GL
                        public final InterfaceC1635714Fq LIZIZ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14G0, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZIZ;
                        }

                        @Override // X.C14G0
                        public final void LIZIZ() {
                        }

                        @Override // X.C14G0, X.C14L0
                        public final void LJI() {
                            if (Intrinsics.LJI(this.LIZIZ.getData().getString("origin_enter_flow"), "verify_1p_email")) {
                                00fM.LJJIL("enter_flow", "change_email", this.LIZIZ.getData());
                            }
                        }

                        @Override // X.C14G0, X.C14L0
                        public final String getId() {
                            return "pii_verify_email_code_for_change";
                        }
                    };
                }
                return null;
            case 238059484:
                if (str.equals("verify_email_code_for_bind")) {
                    return new C14G1(interfaceC1635714Fq);
                }
                return null;
            case 469491702:
                if (str.equals("skippable_pii_input_phone")) {
                    return new C1647814Kh(interfaceC1635714Fq) { // from class: X.14Ko
                        public final InterfaceC1635714Fq LIZIZ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C1647814Kh, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZIZ;
                        }

                        @Override // X.C1647814Kh, X.C14KJ
                        public final C1645814Jn LJ() {
                            Context contextLIZ = C030C.LIZ();
                            C1645814Jn c1645814JnLJ = super.LJ();
                            c1645814JnLJ.LJIIIIZZ = contextLIZ.getString(2131831884);
                            c1645814JnLJ.LJIIIZ = BindAccountTextRectifySettings.LIZ().loginAndLogoutRectify ? contextLIZ.getString(2131854476, AbstractC1648014Kj.LJII(contextLIZ)) : contextLIZ.getString(2131831877);
                            c1645814JnLJ.LJIJ = contextLIZ.getString(2131831882);
                            return c1645814JnLJ;
                        }

                        @Override // X.C1647814Kh, X.C14L0
                        public final String getId() {
                            return "skippable_pii_input_phone";
                        }
                    };
                }
                return null;
            case 541732413:
                if (str.equals("skippable_pii_bind_email")) {
                    return new C1647714Kg(interfaceC1635714Fq) { // from class: X.14Kp
                        public final InterfaceC1635714Fq LIZIZ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C1647714Kg, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZIZ;
                        }

                        @Override // X.C1647714Kg, X.C14KJ
                        public final C1645814Jn LJ() {
                            Context contextLIZ = C030C.LIZ();
                            C1645814Jn c1645814JnLJ = super.LJ();
                            c1645814JnLJ.LJIIIZ = BindAccountTextRectifySettings.LIZ().loginAndLogoutRectify ? contextLIZ.getString(2131854476, AbstractC1648014Kj.LJII(contextLIZ)) : contextLIZ.getString(2131831880);
                            c1645814JnLJ.LJIJ = contextLIZ.getString(2131831882);
                            return c1645814JnLJ;
                        }

                        @Override // X.C1647714Kg, X.C14L0
                        public final String getId() {
                            return "skippable_pii_bind_email";
                        }
                    };
                }
                return null;
            case 551755791:
                if (str.equals("skippable_pii_bind_phone")) {
                    return new C1647914Ki(interfaceC1635714Fq) { // from class: X.14Kq
                        public final InterfaceC1635714Fq LIZIZ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C1647914Ki, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZIZ;
                        }

                        @Override // X.C1647914Ki, X.C14KJ
                        public final C1645814Jn LJ() {
                            Context contextLIZ = C030C.LIZ();
                            C1645814Jn c1645814JnLJ = super.LJ();
                            c1645814JnLJ.LJIIIZ = BindAccountTextRectifySettings.LIZ().loginAndLogoutRectify ? contextLIZ.getString(2131854476, AbstractC1648014Kj.LJII(contextLIZ)) : contextLIZ.getString(2131831883);
                            c1645814JnLJ.LJIJ = contextLIZ.getString(2131831882);
                            return c1645814JnLJ;
                        }

                        @Override // X.C1647914Ki, X.C14L0
                        public final String getId() {
                            return "skippable_pii_bind_phone";
                        }
                    };
                }
                return null;
            case 729376666:
                if (str.equals("pii_input_email_for_bind")) {
                    return new C14HN(interfaceC1635714Fq) { // from class: X.14HT
                        public final InterfaceC1635714Fq LIZIZ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14HN, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZIZ;
                        }

                        @Override // X.C14HN
                        public final boolean LJIILLIIL() {
                            return false;
                        }

                        @Override // X.C14HN, X.C14L0
                        public final String getId() {
                            return "pii_input_email_for_bind";
                        }
                    };
                }
                return null;
            case 878638029:
                if (str.equals("pii_input_email_for_change")) {
                    return new C14HM(interfaceC1635714Fq) { // from class: X.14HU
                        public final InterfaceC1635714Fq LIZIZ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14HM, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZIZ;
                        }

                        @Override // X.C14HM
                        public final void LJIIZILJ() {
                        }

                        @Override // X.C14HM, X.C14L0
                        public final String getId() {
                            return "pii_input_email_for_change";
                        }
                    };
                }
                return null;
            case 1169228687:
                if (str.equals("verify_email_code_for_change")) {
                    return new C14G0(interfaceC1635714Fq);
                }
                return null;
            case 1215268926:
                if (str.equals("input_email_for_change")) {
                    return new C14HM(interfaceC1635714Fq);
                }
                return null;
            case 1329682039:
                if (str.equals("email_consent")) {
                    return new EmailConsentFlowStep(interfaceC1635714Fq);
                }
                return null;
            case 1446968105:
                if (str.equals("pii_bind_email")) {
                    return new C1647714Kg(interfaceC1635714Fq);
                }
                return null;
            case 1448184811:
                if (str.equals("pii_verify_email_code_for_bind")) {
                    return new C14G1(interfaceC1635714Fq) { // from class: X.14GE
                        public final InterfaceC1635714Fq LIZLLL;
                        public final C14GD LJ;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZLLL = interfaceC1635714Fq;
                            this.LJ = C14GD.NONE;
                        }

                        @Override // X.C14G1, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZLLL;
                        }

                        @Override // X.C14G1
                        public final C14GD LIZIZ() {
                            return this.LJ;
                        }

                        @Override // X.C14G1, X.C14L0
                        public final void LJI() {
                            if (Intrinsics.LJI(this.LIZLLL.getData().getString("origin_enter_flow"), "verify_1p_phone")) {
                                00fM.LJJIL("enter_flow", "switch_to_email", this.LIZLLL.getData());
                            }
                        }

                        @Override // X.C14G1, X.C14L0
                        public final String getId() {
                            return "pii_verify_email_code_for_bind";
                        }
                    };
                }
                return null;
            case 1456991483:
                if (str.equals("pii_bind_phone")) {
                    return new C1647914Ki(interfaceC1635714Fq);
                }
                return null;
            case 1456998574:
                if (str.equals("pii_verify_phone_for_change")) {
                    return new C14G6(interfaceC1635714Fq) { // from class: X.14GA
                        public final InterfaceC1635714Fq LIZLLL;
                        public final boolean LJ;
                        public final boolean LJFF;
                        public final C14GD LJI;

                        {
                            super(interfaceC1635714Fq);
                            this.LIZLLL = interfaceC1635714Fq;
                            this.LJ = true;
                            this.LJFF = true;
                            this.LJI = interfaceC1635714Fq.getData().getSerializable("pii_type") == Block3pLogoutDetailDTO.PiiType.MOBILE ? C14GD.PASSPORT_TICKET : C14GD.NONE;
                        }

                        @Override // X.C14G6, X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZLLL;
                        }

                        @Override // X.C14G6, X.AbstractC1642714Ii, X.C14L0
                        public final void LJI() {
                            if (Intrinsics.LJI(this.LIZLLL.getData().getString("origin_enter_flow"), "verify_1p_email")) {
                                00fM.LJJIL("enter_flow", "switch_to_phone", this.LIZLLL.getData());
                            } else if (Intrinsics.LJI(this.LIZLLL.getData().getString("origin_enter_flow"), "verify_1p_phone")) {
                                00fM.LJJIL("enter_flow", "change_phone", this.LIZLLL.getData());
                            }
                        }

                        @Override // X.C14G6
                        public final boolean LJIIZILJ() {
                            return this.LJ;
                        }

                        @Override // X.C14G6
                        public final C14GD LJIJ() {
                            return this.LJI;
                        }

                        @Override // X.C14G6
                        public final boolean LJIJI() {
                            return this.LJFF;
                        }

                        @Override // X.C14G6, X.C14L0
                        public final String getId() {
                            return "pii_verify_phone_for_change";
                        }
                    };
                }
                return null;
            case 1611930887:
                if (str.equals("verify_password_for_unbind_email")) {
                    return new C14HJ(interfaceC1635714Fq);
                }
                return null;
            case 1621954265:
                if (str.equals("verify_password_for_unbind_phone")) {
                    return new C14HK(interfaceC1635714Fq);
                }
                return null;
            case 2133370494:
                if (str.equals("create_password")) {
                    return new AbstractC1642714Ii(interfaceC1635714Fq) { // from class: X.14DL
                        public final InterfaceC1635714Fq LIZ;

                        {
                            this.LIZ = interfaceC1635714Fq;
                        }

                        @Override // X.C14L0
                        public final InterfaceC1635714Fq LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.AbstractC1642714Ii, X.C14L0
                        public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
                            if (c14h9 instanceof BaseUpdatePasswordFragment.CreatePasswordActions.CreatePasswordClickAction) {
                                SetPasswordClickNextEvent setPasswordClickNextEvent = new SetPasswordClickNextEvent();
                                BaseUpdatePasswordFragment.CreatePasswordActions.CreatePasswordClickAction createPasswordClickAction = (BaseUpdatePasswordFragment.CreatePasswordActions.CreatePasswordClickAction) c14h9;
                                setPasswordClickNextEvent.LJII(createPasswordClickAction.getFragment().RY(), "page");
                                setPasswordClickNextEvent.LJII(createPasswordClickAction.getFragment().getEnterFrom(), "enter_from");
                                setPasswordClickNextEvent.LJII(createPasswordClickAction.getFragment().getEnterMethod(), "enter_method");
                                setPasswordClickNextEvent.LJIIIZ();
                                C14DM params = createPasswordClickAction.getParams();
                                BaseI18nLoginFragment fragment = createPasswordClickAction.getFragment();
                                BaseI18nLoginFragment fragment2 = createPasswordClickAction.getFragment();
                                String str2 = params.LIZ;
                                C14BN.Companion.getClass();
                                C1622214Al.LJJIJLIJ(fragment, fragment2, str2, C14BN.ruleStrategies$delegate.getValue(), null).LJIIIZ(new AfS117S0200000_29_I1(c1636714Ga, params, 0)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 11)).LJIJ();
                            }
                        }

                        @Override // X.C14KJ
                        public final C1645814Jn LJ() {
                            Context contextLIZ = C030C.LIZ();
                            C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
                            c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131830368);
                            c1645814Jn.LIZ = " ";
                            c1645814Jn.LJIIL = false;
                            c1645814Jn.LJIIJ = true;
                            c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
                            return c1645814Jn;
                        }

                        @Override // X.C14KJ
                        public final Fragment getFragment() {
                            return new BaseUpdatePasswordFragment();
                        }

                        @Override // X.C14L0
                        public final String getId() {
                            return "create_password";
                        }
                    };
                }
                return null;
            default:
                return null;
        }
    }
}
