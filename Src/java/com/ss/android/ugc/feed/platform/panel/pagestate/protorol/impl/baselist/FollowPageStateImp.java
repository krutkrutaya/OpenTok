package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.05hh;
import X.EnumC356207nK;
import X.InterfaceC119003dX;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowPageStateImp extends PageStateCommonComponent {
    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void E23() {
        super.E23();
        05hh r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent
    public final void Ys() {
        05hh r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
            r1.LJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void vY0() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void zX2(Exception exc) {
        Us(EnumC356207nK.FOLLOW_FEED, exc);
    }
}
