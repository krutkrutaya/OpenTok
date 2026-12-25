package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ExitUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ExitUnlinkPhoneEmailPopupEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ShowUnlinkPhoneEmailPopupEvent;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.TwoStepVerifyWays;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS151S0110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1653814Mp {
    public final Activity LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 994));
    public final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(475));
    public boolean LIZLLL;

    public C1653814Mp(Activity activity) {
        this.LIZ = activity;
    }

    public static boolean LJFF(List list, boolean z) {
        if (list == null) {
            return false;
        }
        String str = z ? "mobile_sms_verify" : "email_verify";
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TwoStepVerifyWays twoStepVerifyWays = (TwoStepVerifyWays) it.next();
            String str2 = twoStepVerifyWays.verify_way;
            Boolean bool = twoStepVerifyWays.isAvailable;
            if (Intrinsics.LJI(str2, str) && Intrinsics.LJI(Boolean.TRUE, bool)) {
                return true;
            }
        }
        return false;
    }

    public static void LJI(boolean z, boolean z2, EnumC1654114Ms enumC1654114Ms, EnumC1654514Mw enumC1654514Mw) {
        ExitUnlinkPhoneEmailConfirmPageEvent exitUnlinkPhoneEmailConfirmPageEvent = new ExitUnlinkPhoneEmailConfirmPageEvent();
        exitUnlinkPhoneEmailConfirmPageEvent.LJII((z ? EnumC1653414Ml.PHONE : EnumC1653414Ml.EMAIL).getValue(), "unlink_type");
        exitUnlinkPhoneEmailConfirmPageEvent.LJIIJJI(z2 ? EnumC1654714My.YES : EnumC1654714My.NO);
        exitUnlinkPhoneEmailConfirmPageEvent.LJIIJ(0tyg.DIGITAL_1);
        exitUnlinkPhoneEmailConfirmPageEvent.LJII(enumC1654114Ms.getValue(), "action_type");
        exitUnlinkPhoneEmailConfirmPageEvent.LJII(enumC1654514Mw.getValue(), "exit_method");
        exitUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
    }

    public final void LIZ(boolean z) {
        LJIIIZ(z ? EnumC16035143g.CHANGE_MOBILE : EnumC16035143g.CHANGE_EMAIL, new AwS519S0100000_29_I1(this, 992), new AwS151S0110000_29_I1(this, z, 2));
    }

    public final void LIZIZ(boolean z) {
        LJIIIZ(z ? EnumC16035143g.UNBIND_MOBILE : EnumC16035143g.UNBIND_EMAIL, new AwS104S0110000_29_I1(this, z, 13), new AwS151S0110000_29_I1(this, z, 3));
    }

    public final void LIZJ(Bundle bundle) {
        bundle.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER.getValue());
        00fM.LJJIL("page", "change_phone", bundle);
        C153603j7.LIZ().bindMobile(this.LIZ, "security_checkup_page", bundle, true, (C14GS) null);
    }

    public final void LIZLLL(VerificationMethodType verificationMethodType, Bundle bundle) {
        bundle.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER.getValue());
        int i = C1644114Iw.LIZ[verificationMethodType.ordinal()];
        if (i == 1) {
            C153603j7.LIZ().modifyMobile(this.LIZ, "security_checkup_page", bundle, true, (C14GS) null);
        } else if (i == 2) {
            C153603j7.LIZ().modifyMobileVerifyByEmail(this.LIZ, "security_checkup_page", bundle, true, (C14GS) null);
        } else if (i == 3) {
            C153603j7.LIZ().modifyMobileVerifyByPassword(this.LIZ, "security_checkup_page", bundle, true, (C14GS) null);
        }
    }

    public final AnonymousClass0372 LJ() {
        return (AnonymousClass0372) this.LIZIZ.getValue();
    }

    public final void LJII(boolean z, EnumC1654214Mt enumC1654214Mt, 0tzW r6) {
        ExitUnlinkPhoneEmailPopupEvent exitUnlinkPhoneEmailPopupEvent = new ExitUnlinkPhoneEmailPopupEvent();
        exitUnlinkPhoneEmailPopupEvent.LJII((z ? EnumC1654314Mu.PHONE : EnumC1654314Mu.EMAIL).getValue(), "unlink_type");
        exitUnlinkPhoneEmailPopupEvent.LJII(enumC1654214Mt.getValue(), "exit_method");
        exitUnlinkPhoneEmailPopupEvent.LJII((z ? 0tyj.NULL : this.LIZLLL ? 0tyj.DIGITAL_1 : 0tyj.DIGITAL_0).getValue(), "is_email_verified");
        exitUnlinkPhoneEmailPopupEvent.LJII("security_checkup_page", "enter_from");
        if (r6 != null) {
            exitUnlinkPhoneEmailPopupEvent.LJII(r6.getValue(), "unlink_eligible_status");
        }
        exitUnlinkPhoneEmailPopupEvent.LJIIIZ();
    }

    public final void LJIIIIZZ(boolean z) {
        ShowUnlinkPhoneEmailPopupEvent showUnlinkPhoneEmailPopupEvent = new ShowUnlinkPhoneEmailPopupEvent();
        showUnlinkPhoneEmailPopupEvent.LJII((z ? 0tyk.NULL : this.LIZLLL ? 0tyk.DIGITAL_1 : 0tyk.DIGITAL_0).getValue(), "is_email_verified");
        showUnlinkPhoneEmailPopupEvent.LJII("security_checkup_page", "enter_from");
        showUnlinkPhoneEmailPopupEvent.LJII((z ? C14IN.PHONE : C14IN.EMAIL).getValue(), "unlink_type");
        showUnlinkPhoneEmailPopupEvent.LJIIIZ();
    }

    public final void LJIIIZ(EnumC16035143g enumC16035143g, Function0<Unit> function0, Function2<? super SafeEnvData, ? super Bundle, Unit> function2) {
        00fM.F4(LJ());
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C15981141e(enumC16035143g, this, function0, function2, null), 3);
    }

    public final void LJIIJ() {
        LJIIJJI(this.LIZ.getString(2131837355));
    }

    public final void LJIIJJI(String str) {
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public final void LJIIL(Bundle bundle, List list, boolean z) {
        boolean z2 = !list.isEmpty();
        if (z) {
            if (!z2) {
                LJIIJJI(this.LIZ.getString(2131828183));
                return;
            }
            VerificationMethodType verificationMethodType = VerificationMethodType.MOBILE;
            if (list.contains(verificationMethodType)) {
                LIZLLL(verificationMethodType, bundle);
                return;
            } else {
                LIZLLL((VerificationMethodType) ListProtector.get(list, 0), bundle);
                return;
            }
        }
        if (!z2) {
            LJIIJJI(this.LIZ.getString(2131828177));
            return;
        }
        if (this.LIZLLL) {
            063X r3 = new 063X();
            r3.LJI("status", "verified", 063x.LIZ);
            C047M.LJIIZILJ("enter_email_setting", r3.LIZ);
        }
        00fM.LJJIL("enter_from", "security_checkup_page", bundle);
        bundle.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL.getValue());
        C153603j7.LIZ().changeEmailWithTypes(this.LIZ, "security_checkup_page", new ArrayList(list), bundle);
    }
}
