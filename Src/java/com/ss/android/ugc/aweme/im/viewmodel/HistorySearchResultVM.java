package com.ss.android.ugc.aweme.im.viewmodel;

import X.02zF;
import X.02zH;
import X.03z4;
import X.055q;
import X.06Kn;
import X.07Pa;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1b;
import X.0vLk;
import X.C325461SYm;
import X.C325641SZe;
import X.C326161SaU;
import X.C326551Sb7;
import X.EnumC325601SZa;
import android.view.View;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class HistorySearchResultVM extends AssemListViewModel<C325461SYm, C326161SaU, String> {
    public boolean LLJJIJI;
    public final C326551Sb7 LL = new C326551Sb7(new AwS561S0100000_40_I1(this, 148));
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, 0vLk.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 502));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 503));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 501));
    public final List<View.OnFocusChangeListener> LLJJJJ = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:34:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(int r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, X.03z4 r24) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM.Ka3(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C325461SYm(EnumC325601SZa.INIT, "", 0, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public final void newState(0JG3<C326161SaU> r3) {
        setState(new AwS561S0100000_40_I1(r3, (0JG3<C326161SaU>) 149));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        0Jt3 r0 = 0Jt1.LIZ;
        C325641SZe c325641SZe = new C325641SZe();
        r0.getClass();
        return new 0U1b(c325641SZe);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r13) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM.onRefresh(X.03z4):java.lang.Object");
    }
}
