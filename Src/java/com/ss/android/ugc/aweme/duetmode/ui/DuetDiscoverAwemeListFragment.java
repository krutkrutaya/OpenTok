package com.ss.android.ugc.aweme.duetmode.ui;

import X.00fM;
import X.0QPv;
import X.C030W;
import X.C07Z8;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DuetDiscoverAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiE5LDs+JyEpHELIOSZzo6ZgE5LDsXITYvJjk2OgQ7LCI2BCw/PQkhKSIhLCEn";

    public final void LJIIJJI() {
        C07Z8 c07z8 = ((DetailAwemeListFragment) this).LLJJIJIL;
        if (c07z8 != null) {
            c07z8.LIZJ(4);
        }
    }

    public final int dZ() {
        return 2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void iZ() {
        ?? NY = NY(2131839315);
        00fM.q9((TuxTextView) NY, new ACListenerS100S0100000_21_I1(this, 187));
        C030W c030w = ((DetailAwemeListFragment) this).LLL;
        0QPv r1 = 0QPv.LIZ(getContext());
        r1.LIZIZ(NY(2131838575));
        r1.LIZLLL((View) NY);
        c030w.setBuilder(r1);
    }
}
