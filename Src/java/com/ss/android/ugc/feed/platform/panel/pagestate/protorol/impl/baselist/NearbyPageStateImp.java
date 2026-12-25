package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034B;
import X.03dX;
import X.053y;
import X.05Ch;
import X.05hh;
import X.07OQ;
import X.07ZM;
import X.07nK;
import X.C1S6J;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.service.NearbyPerformanceOpt;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NearbyPageStateImp extends PageStateCommonComponent {
    public View LLJL;
    public final 02zH<07ZM> LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 924));
    public final 02zH<034B> LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 925));
    public final C1S6J LLJLIL = new 07OQ() { // from class: X.1S6J
        public final void hide() {
            07ZM r1;
            View view = this.LIZ.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
            07ZM r12 = this.LIZ.LLJL;
            if (!(r12 instanceof 07ZM) || (r1 = r12) == null) {
                return;
            }
            r1.LIZLLL();
        }

        public final void show() {
            07ZM r1;
            View view = this.LIZ.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            07ZM r12 = this.LIZ.LLJL;
            if (!(r12 instanceof 07ZM) || (r1 = r12) == null) {
                return;
            }
            r1.LIZJ();
        }
    };

    public final void Xs() {
        07ZM r1;
        05hh r2 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r2 != null) {
            00fM.LLLZI(r2, 0);
            if (this.LLJJL.isInitialized() && (r1 = (07ZM) this.LLJJL.getValue()) != null) {
                00fM.LLLZIL(r1, 8);
            }
            this.LLJL = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            r2.LJ();
        }
    }

    public final void Ys() {
        05hh r1 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
            r1.LJ();
        }
    }

    public final void bt(int i, int i2, View view) {
        05hh r2 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r2 != null) {
            view.setId(2131398238);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            if (view.getParent() == null) {
                r2.addView(view);
            }
        }
    }

    public final void e(View view, Bundle bundle) {
        super.e(view, bundle);
        05hh r1 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r1 != null) {
            r1.LIZ(this.LLJLIL);
        }
        if (053y.LIZJ()) {
            05hh r12 = ((PageStateCommonComponent) this).LLJJJJ;
            if (r12 != null) {
                r12.setLayoutVariant(1);
            }
            05hh r0 = ((PageStateCommonComponent) this).LLJJJJ;
            if (r0 != null) {
                05Ch.LJIIIZ(r0, 0, 0, 0, 0, false, 16);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    public final void vY0() {
        if (NearbyPerformanceOpt.LIZ()) {
            return;
        }
        super.vY0();
    }

    public final void zX2(Exception exc) {
        Us(07nK.DEFAULT, exc);
    }
}
