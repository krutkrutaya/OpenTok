package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.01Ab;
import X.02y9;
import X.04o0;
import X.055q;
import X.055y;
import X.0K5o;
import X.0K7N;
import X.0NOH;
import X.0QpR;
import X.0gUU;
import X.12YM;
import X.1WEq;
import X.C0134033v;
import X.C0lU6;
import X.C0lV4;
import X.C548908dJ;
import X.C86250lTg;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public C0134033v LLJJIJIIJIL;
    public C0lV4 LLJJIJIL;

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        C0134033v c0134033v;
        super.onDestroy();
        C0lV4 c0lV4 = this.LLJJIJIL;
        if (c0lV4 != null && (c0134033v = this.LLJJIJIIJIL) != null) {
            c0134033v.LIZLLL(c0lV4);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0lV4, X.12YM] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Map<String, String> mapLJII;
        super.onViewCreated(view);
        C0lU6 c0lU6 = (C0lU6) this.LLJJIJI.getValue();
        if (c0lU6 == null || (mapLJII = c0lU6.LIZIZ()) == null) {
            mapLJII = 02y9.LJII();
        }
        C86250lTg.LJIIIZ("category", "series_discover_category", mapLJII);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131391744);
        if (tuxNavBarFindViewById != null) {
            String string = view.getContext().getString(2131852149);
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS511S0100000_21_I1(this, 1174));
            tuxNavBarFindViewById.LIZIZ(r2);
            tuxNavBarFindViewById.LJIIZILJ(false);
            0K5o r0 = new 0K5o();
            r0.LIZJ = string;
            tuxNavBarFindViewById.LJIJJ(r0);
            IDramaSharedApiPathService.LIZ.getClass();
            0QpR.LIZ().LIZIZ();
        }
        View viewFindViewById = view.findViewById(2131391744);
        if (viewFindViewById != null) {
            01Ab.LJIILIIL(viewFindViewById, 0NOH.LL);
        }
        View viewFindViewById2 = view.findViewById(2131391740);
        if (viewFindViewById2 != null) {
            01Ab.LJIILIIL(viewFindViewById2, new 0gUU(viewFindViewById2.getPaddingBottom()));
        }
        C0134033v c0134033v = (C0134033v) view.findViewById(2131391739);
        if (c0134033v != 0) {
            final C548908dJ c548908dJ = (C548908dJ) view.findViewById(2131391768);
            final 1WEq r1 = view.findViewById(2131391740);
            this.LLJJIJIIJIL = c0134033v;
            if (r1 != null) {
                r1.setStuck(true);
            }
            ?? r02 = new 12YM() { // from class: X.0lV4
                public final void LLLLZLL(C0134033v c0134033v2, int i) {
                    boolean z = i == 0;
                    C548908dJ c548908dJ2 = c548908dJ;
                    if (c548908dJ2 != null) {
                        c548908dJ2.setEnabled(z);
                    }
                    1WEq r03 = r1;
                    if (r03 != null) {
                        r03.setPullRefreshEnabled(z);
                    }
                }
            };
            this.LLJJIJIL = r02;
            c0134033v.LIZ(r02);
        }
        04o0.LIZLLL(this, new AwS542S0100000_21_I1(this, 366));
    }
}
