package com.ss.android.ugc.aweme.account.setpwd;

import X.00fM;
import X.0CBc;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrgLoginOtpFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmHELIOSJjFiOionODIoZwAhLwkjLiY9BzE8Dz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 415));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 414));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        C1622214Al.LJIJI(this, this, (String) this.LLLLZLLIL.getValue(), str, "business_otp", null, false, null, 480).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_method", getEnterMethod());
        r3.LIZLLL("enter_from", getEnterFrom());
        r3.LIZLLL("login_panel_type", QY());
        r3.LIZLLL("platform", "business_otp");
        Bundle arguments = getArguments();
        r3.LIZLLL("tt_account_type", arguments != null ? arguments.getString("tt_account_type") : null);
        r3.LIZLLL("business_platform_name", (String) this.LLLLZLLLI.getValue());
        Bundle arguments2 = getArguments();
        r3.LIZLLL("is_org_account", arguments2 != null ? arguments2.getString("is_org_account") : null);
        Bundle arguments3 = getArguments();
        r3.LIZLLL("is_org_account_inter_period", arguments3 != null ? arguments3.getString("is_org_account_inter_period") : null);
        C047M.LJIIZILJ("start_business_login_code_typing", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = true;
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String string = getString(2131841920, new Object[]{this.LLLLZLLLI.getValue()});
        int iLJJJJI = c0.LJJJJI(string, (String) this.LLLLZLLLI.getValue(), 0, false, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, ((String) this.LLLLZLLLI.getValue()).length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131841921);
        c1645814Jn.LJIIIZ = spannableStringBuilder;
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = true;
        c1645814Jn.LJFF = true;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.LLLLLZIL(k00(), 4);
        00fM.LLZZLLIL(m00(), 4);
        k00().setEnabled(false);
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_method", getEnterMethod());
        r3.LIZLLL("enter_from", getEnterFrom());
        r3.LIZLLL("login_panel_type", QY());
        r3.LIZLLL("platform", "business_otp");
        Bundle arguments = getArguments();
        r3.LIZLLL("tt_account_type", arguments != null ? arguments.getString("tt_account_type") : null);
        r3.LIZLLL("business_platform_name", (String) this.LLLLZLLLI.getValue());
        Bundle arguments2 = getArguments();
        r3.LIZLLL("is_org_account", arguments2 != null ? arguments2.getString("is_org_account") : null);
        Bundle arguments3 = getArguments();
        r3.LIZLLL("is_org_account_inter_period", arguments3 != null ? arguments3.getString("is_org_account_inter_period") : null);
        C047M.LJIIZILJ("business_login_code_page_show", r3.LIZ);
    }
}
