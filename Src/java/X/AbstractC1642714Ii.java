package X;

import Y.AfS117S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationShowEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1642714Ii implements C14KJ {
    public static int LJII(EnumC1635414Fn enumC1635414Fn) {
        int i = C1642614Ih.LIZ[enumC1635414Fn.ordinal()];
        if (i == 1 || i == 2) {
            return 25;
        }
        return i != 3 ? 6 : 26;
    }

    public static void LJIILIIL() {
        Context contextLIZ = C030C.LIZ();
        0cyQ r1 = new 0cyQ(contextLIZ);
        r1.LIZJ(contextLIZ.getString(2131836030));
        r1.LIZLLL();
    }

    public static void LJIILJJIL() {
        Context contextLIZ = C030C.LIZ();
        0cyQ r1 = new 0cyQ(contextLIZ);
        r1.LIZJ(contextLIZ.getString(2131864262));
        r1.LIZLLL();
    }

    public static void LJIILL() {
        Context contextLIZ = C030C.LIZ();
        0cyQ r1 = new 0cyQ(contextLIZ);
        r1.LIZJ(contextLIZ.getString(2131842671));
        r1.LIZLLL();
    }

    @Override // X.C14L0
    public void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction) {
            LJIIL(((BaseAccountBindingsFlowFragment.BindingActions) c14h9).getFragment(), c1636714Ga);
            return;
        }
        if (c14h9 instanceof BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction) {
            BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction clickEmailAction = (BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction) c14h9;
            LJIIJJI(clickEmailAction.getFragment(), LJII(clickEmailAction.mo125getParams().LIZ), c1636714Ga);
        } else if (c14h9 instanceof BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction) {
            c1636714Ga.LIZIZ(null, true);
        }
    }

    @Override // X.C14L0
    public void LIZLLL() {
    }

    @Override // X.C14KJ
    public final C1645814Jn LJFF(Context context) {
        return LJ();
    }

    @Override // X.C14L0
    public void LJI() {
    }

    public final Map<String, String> LJIIIIZZ() {
        Map<String, String> mapLJ;
        String string = LIZ().getData().getString("passport_ticket");
        return (string == null || !07DH.LJ(string) || (mapLJ = 02y8.LJ(new Pair("passport_ticket", string))) == null) ? 02y9.LJII() : mapLJ;
    }

    public final void LJIIIZ(boolean z, int i, EnumC1643014Il enumC1643014Il) {
        Bundle data = LIZ().getData();
        String string = data.getString("enter_from");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string2 = data.getString("enter_method");
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string3 = data.getString("page");
        if (string3 != null) {
            str = string3;
        }
        IdentityVerificationResultEvent identityVerificationResultEvent = new IdentityVerificationResultEvent();
        identityVerificationResultEvent.LJII(string, "enter_from");
        identityVerificationResultEvent.LJII(string2, "enter_method");
        identityVerificationResultEvent.LJII(Integer.valueOf((z ? 0tyl.DIGITAL_1 : 0tyl.DIGITAL_0).getValue()), "is_success");
        identityVerificationResultEvent.LJII(enumC1643014Il.getValue(), "verification_method");
        identityVerificationResultEvent.LJII(str, "page");
        identityVerificationResultEvent.LJII(String.valueOf(i), "error_code");
        identityVerificationResultEvent.LJIIIZ();
    }

    public final void LJIIJ(EnumC1643114Im enumC1643114Im) {
        Bundle data = LIZ().getData();
        String string = data.getString("enter_from");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string2 = data.getString("enter_method");
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string3 = data.getString("page");
        if (string3 != null) {
            str = string3;
        }
        IdentityVerificationShowEvent identityVerificationShowEvent = new IdentityVerificationShowEvent();
        identityVerificationShowEvent.LJII(string, "enter_from");
        identityVerificationShowEvent.LJII(string2, "enter_method");
        identityVerificationShowEvent.LJII(enumC1643114Im.getValue(), "verification_method");
        identityVerificationShowEvent.LJII(str, "page");
        identityVerificationShowEvent.LJIIIZ();
    }

    public final void LJIIJJI(BaseAccountFlowFragment baseAccountFlowFragment, int i, C1636714Ga c1636714Ga) {
        C1622214Al.LJJIIJZLJL(baseAccountFlowFragment, baseAccountFlowFragment, _UrlKt.FRAGMENT_ENCODE_SET, i, "auto_system", LJIIIIZZ(), null, null, null, new AwS550S0100000_29_I1(c1636714Ga, 28), 448).LJIIIZ(new AfS117S0200000_29_I1(c1636714Ga, this, 7)).LJIJ();
    }

    public final void LJIIL(BaseAccountFlowFragment baseAccountFlowFragment, C1636714Ga c1636714Ga) {
        C14IJ.LJ(baseAccountFlowFragment, "auto_system", null, LJIIIIZZ(), new AwS550S0100000_29_I1(c1636714Ga, 29), new AwS401S0200000_29_I1(this, c1636714Ga, 8), 4);
    }
}
