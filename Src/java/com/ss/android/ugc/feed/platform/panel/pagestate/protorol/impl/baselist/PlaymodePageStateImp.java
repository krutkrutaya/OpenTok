package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.05hh;
import X.InterfaceC119003dX;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaymodePageStateImp extends PageStateCommonComponent {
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

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zX2(java.lang.Exception r4) {
        /*
            r3 = this;
            X.07Ei r0 = r3.getPanelContext()
            java.lang.String r2 = r0.LIZ
            int r1 = r2.hashCode()
            r0 = -2003839741(0xffffffff888fd503, float:-8.656578E-34)
            if (r1 == r0) goto L32
            r0 = -1222453033(0xffffffffb722d8d7, float:-9.706439E-6)
            if (r1 == r0) goto L27
            r0 = -1222446964(0xffffffffb722f08c, float:-9.711959E-6)
            if (r1 != r0) goto L3d
            java.lang.String r0 = "Playmode Top"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3d
            X.07nK r0 = X.EnumC356207nK.PLAYMODE_TOP
        L23:
            r3.Us(r0, r4)
            return
        L27:
            java.lang.String r0 = "Playmode New"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3d
            X.07nK r0 = X.EnumC356207nK.PLAYMODE_NEW
            goto L23
        L32:
            java.lang.String r0 = "Playmode Moodboost"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3d
            X.07nK r0 = X.EnumC356207nK.PLAYMODE_MOODBOOST
            goto L23
        L3d:
            X.07nK r0 = X.EnumC356207nK.DEFAULT
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.PlaymodePageStateImp.zX2(java.lang.Exception):void");
    }
}
