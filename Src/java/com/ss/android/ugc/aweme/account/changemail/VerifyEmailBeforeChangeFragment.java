package com.ss.android.ugc.aweme.account.changemail;

import X.00fM;
import X.06J4;
import X.1SOz;
import X.C02zF;
import X.C02zH;
import X.C14G2;
import X.C14GP;
import X.C14IG;
import X.C1622214Al;
import X.C1636214Fv;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1907815Mh;
import X.EnumC1643214In;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyEmailBeforeChangeFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKicyJiHELIOSIpJC46JGsaLD06LjwJJC46JAcpLyAhLQYkKCE0LQM+KCg+LSs4";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 67));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (NY().Na3()) {
            NY().La3(new InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction(new C1636214Fv(_UrlKt.FRAGMENT_ENCODE_SET, str, str2, t00(), this.LLLLZ, this.LLLLZI), this));
        } else {
            C1622214Al.LIZ.LJJJIL(this, this, str, QZ(), C14IG.LJIILIIL(this), str2, t00()).LJIIIZ(new AfS138S0100000_29_I1(this, 33)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 34)).LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        if (NY().Na3()) {
            NY().La3(new InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction(new C14G2((String) this.LLLLZLLIL.getValue()), this));
        } else {
            F00("resend").LJIJ();
        }
    }

    public final 1SOz F00(String str) {
        return C1622214Al.LJJIIJZLJL(this, this, (String) this.LLLLZLLIL.getValue(), QZ(), str, C14IG.LJIILIIL(this), null, null, null, null, 960).LJI(new C1907815Mh(this, 17));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        XZ(EnumC1643214In.EMAIL);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = false;
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131823333);
        c1645814Jn.LJIIIZ = getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{this.LLLLZLLIL.getValue()});
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C14GP.LIZIZ(this)) {
            C14GP.LJIILLIIL(this, false);
        } else {
            F00("auto_system").LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.LLLLLZIL(b00(), ((ArrayList) C14IG.LJII(this, NZ())).isEmpty() ^ true ? 0 : 8);
        b00().setText(getString(2131823332));
        00fM.q9(b00(), new ACListenerS108S0100000_29_I1(this, 48));
        WZ();
    }
}
