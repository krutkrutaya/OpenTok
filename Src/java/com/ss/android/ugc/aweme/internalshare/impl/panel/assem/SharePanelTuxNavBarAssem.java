package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0P1V;
import X.0QHO;
import X.0QwS;
import X.0QxP;
import X.0ytX;
import X.155k;
import X.C014204Ct;
import X.C319121V6w;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelTuxNavBarAssem extends AbsSharePanelContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 0QxP LLJJIJIIJIL = new 0QxP();
    public View LLJJIJIL;
    public TuxNavBar LLJJJ;

    static {
        02zt r4 = new 02zt(SharePanelTuxNavBarAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void Ts(0ytX r10) {
        0QHO r5;
        View viewFindViewById;
        TuxNavBar tuxNavBar;
        if (r10 == null || (r5 = r10.LIZIZ) == null) {
            C319121V6w c319121V6wLIZ = this.LLJJIJIIJIL.LIZ(this);
            r5 = c319121V6wLIZ != null ? c319121V6wLIZ.LIZIZ() : null;
        }
        if (r5 == null || !r5.LJJIZ || !0P1V.LIZLLL(r5)) {
            TuxNavBar tuxNavBar2 = this.LLJJJ;
            if (tuxNavBar2 != null) {
                00fM.LLLLZ(tuxNavBar2, 8);
                return;
            }
            return;
        }
        TuxNavBar tuxNavBar3 = this.LLJJJ;
        if (tuxNavBar3 != null) {
            tuxNavBar = tuxNavBar3;
        } else {
            View view = this.LLJJIJIL;
            if (view == null) {
                return;
            }
            ViewStub viewStub = (ViewStub) view.findViewById(2131394411);
            if (viewStub == null || (viewFindViewById = 00fM.LJLJLLL(viewStub)) == null) {
                viewFindViewById = view.findViewById(2131396909);
            }
            tuxNavBar = viewFindViewById instanceof TuxNavBar ? (TuxNavBar) viewFindViewById : null;
            this.LLJJJ = tuxNavBar;
            if (tuxNavBar == null) {
                return;
            }
        }
        Context context = tuxNavBar.getContext();
        0BWm r8 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = 155k.LIZIZ(context, r5);
        r8.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS531S0100000_41_I1(this, 910));
        r8.LIZIZ(new 0FJZ[]{r2});
        tuxNavBar.setNavActions(r8);
        Context contextLIZIZ = 0QwS.LIZIZ(tuxNavBar.getContext());
        if (contextLIZIZ == null) {
            contextLIZIZ = tuxNavBar.getContext();
        }
        Integer numLIZJ = C014204Ct.LIZJ((TextUtils.equals(155k.LIZ(r5), "long_press") || r5.LJJIJL) ? 2131100657 : 2131100651, contextLIZIZ);
        if (numLIZJ != null) {
            tuxNavBar.setNavBackground(numLIZJ.intValue());
        }
        00fM.LLLLZ(tuxNavBar, 0);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view;
    }
}
