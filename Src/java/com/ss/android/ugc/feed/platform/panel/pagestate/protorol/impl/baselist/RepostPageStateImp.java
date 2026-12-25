package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.03dX;
import X.05hh;
import X.07nK;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RepostPageStateImp extends PageStateCommonComponent {
    public final void Ys() {
        05hh r1 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
            r1.LJ();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    public final void vY0() {
    }

    public final void zX2(Exception exc) {
        Us(07nK.REPOST_FEED, exc);
    }
}
