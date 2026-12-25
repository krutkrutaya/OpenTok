package com.ss.android.ugc.aweme.account.setpwd;

import X.06J4;
import X.1SOz;
import X.C02zF;
import X.C02zH;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1907815Mh;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailCodeChangePwdFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSOionODIoZwo+KSwgCiA3LQYkKCE0LRU7LQkhKSIhLCEn";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 413));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 412));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object value = this.LLLLZLLLI.getValue();
        if (value != null) {
            linkedHashMap.put("conditional_login_ticket", value);
        }
        C1622214Al.LIZ.LJJJIL(this, this, str, 11, linkedHashMap, str2, t00()).LJIIIZ(new AfS138S0100000_29_I1(this, 89)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        F00("resend").LJIJ();
    }

    public final 1SOz F00(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object value = this.LLLLZLLLI.getValue();
        if (value != null) {
            linkedHashMap.put("conditional_login_ticket", value);
        }
        return C1622214Al.LJJIIJZLJL(this, this, _UrlKt.FRAGMENT_ENCODE_SET, 11, str, linkedHashMap, null, null, null, null, 960).LJI(new C1907815Mh(this, 19));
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
        c1645814Jn.LJIIIIZZ = getString(2131836016);
        boolean z = true;
        c1645814Jn.LJIIIZ = getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{this.LLLLZLLIL.getValue()});
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJII = this.LLLLZLLLI.getValue() != null ? getString(2131829470) : _UrlKt.FRAGMENT_ENCODE_SET;
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && this.LLLLZLLLI.getValue() != null) {
            z = false;
        }
        c1645814Jn.LJFF = z;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        F00("auto_system").LJIJ();
    }
}
