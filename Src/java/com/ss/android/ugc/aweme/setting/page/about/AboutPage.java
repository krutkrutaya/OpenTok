package com.ss.android.ugc.aweme.setting.page.about;

import X.05Dm;
import X.0BWm;
import X.0kQr;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C032S;
import X.C153U;
import X.C18580153d;
import X.C18581153e;
import X.C630708qV;
import X.DialogC1502013kz;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AboutPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpHELIOSPTs6JiJiOS40LWstKyAmPGsNKyAmPBUtLio=";
    public C032S LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 666));
    public C18581153e LLJL;
    public TextView LLJLIL;
    public DialogC1502013kz LLJLILLLLZIIL;

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566086;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJLIL = (TextView) view.findViewById(2131401683);
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, _UrlKt.FRAGMENT_ENCODE_SET, new AwS519S0100000_29_I1(this, 665));
        ((TuxNavBar) viewFindViewById).setNavActions(r3);
        TextView textView = this.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        StringBuilder sb = new StringBuilder("v");
        String strLIZJ = C030C.LIZJ();
        if (TextUtils.isEmpty(strLIZJ)) {
            strLIZJ = "1.0";
        }
        sb.append(strLIZJ);
        sb.append(" Build ");
        sb.append(C030C.LJIILJJIL);
        sb.append("_");
        sb.append(C630708qV.LIZIZ(getContext()).LIZ("release_build", _UrlKt.FRAGMENT_ENCODE_SET));
        textView.setText(sb.toString());
        C153U c153u = (C153U) this.LLJJLIIIJLLLLLLLZ.getValue();
        05Dm r7 = null;
        int i = 130542;
        C18581153e c18581153e = new C18581153e(new C18580153d(_UrlKt.FRAGMENT_ENCODE_SET, getString(2131864708), r7, getString(2131841333), r7, i));
        this.LLJL = c18581153e;
        c153u.LIZ(c18581153e);
        ((C153U) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ(new C18581153e(new C18580153d(getString(2131829828), getString(2131841331), r7, getString(2131836008), r7, i)));
        C18581153e c18581153e2 = this.LLJL;
        (c18581153e2 != null ? c18581153e2 : null).LJI(new AwS550S0100000_29_I1(this, 511));
    }
}
