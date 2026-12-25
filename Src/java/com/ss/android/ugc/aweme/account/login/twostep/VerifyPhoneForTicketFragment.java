package com.ss.android.ugc.aweme.account.login.twostep;

import X.1SOz;
import X.C02zF;
import X.C02zH;
import X.C14GP;
import X.C14N3;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1907815Mh;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyPhoneForTicketFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiPTg8OzEpOWEFLTclLzYDICoiLAk8OhElKiQ2PAM+KCg+LSs4";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 256));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, KotlinVersion.MAX_COMPONENT_VALUE));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (((Boolean) this.LLLLZLLLI.getValue()).booleanValue()) {
            C14N3.LJ(getEnterFrom(), getEnterMethod(), "sms");
        }
        C1622214Al.LJJJ(this, this, str, 22, null).LJIIIZ(new AfS138S0100000_29_I1(this, 41)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        F00("resend").LJIJ();
    }

    public final 1SOz F00(String str) {
        return C1622214Al.LJJIJ(this, this, (String) this.LLLLZLLIL.getValue(), SY(), XY(), _UrlKt.FRAGMENT_ENCODE_SET, str, null).LJI(new C1907815Mh(this, 27));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        if (((Boolean) this.LLLLZLLLI.getValue()).booleanValue()) {
            C14N3.LJFF(getEnterFrom(), getEnterMethod(), "sms");
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131863631);
        c1645814Jn.LJIIIZ = getString(2131863566, new Object[]{this.LLLLZLLIL.getValue()});
        c1645814Jn.LIZ = getString(2131863629);
        c1645814Jn.LJIILLIIL = true;
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJI = true;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        F00("user_click").LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }
}
