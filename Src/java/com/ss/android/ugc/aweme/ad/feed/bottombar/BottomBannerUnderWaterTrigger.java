package com.ss.android.ugc.aweme.ad.feed.bottombar;

import X.02zz;
import X.039i;
import X.03dv;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BottomBannerUnderWaterTrigger extends BaseCellTriggerComponent<BottomBannerUnderWaterTrigger> implements BottomBarPriorityProtocol {
    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_under_water";
    }

    public final void d2(Object obj) {
        kt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(UnderWaterBottomBannerAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r6.getAweme()
            X.09G5 r0 = X.09G5.ANOLE_INTERACTIVE_BOTTOM_BANNER_UNDER_WATER_SLOT
            java.lang.String r1 = r0.getSlotName()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r3 = 0
            if (r0 != 0) goto L5f
            java.util.List r0 = X.09G1.LIZIZ(r4)
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L5f
            r2 = 0
            if (r4 == 0) goto L5c
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r4.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.commerce.model.UnderWaterInfo r0 = r0.getUnderWaterInfo()
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.getUnderWater()
        L2e:
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r4.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.commerce.model.UnderWaterInfo r0 = r0.getUnderWaterInfo()
            if (r0 == 0) goto L3e
            java.util.Map r2 = r0.getProfileVideoUnderWaterStatusMap()
        L3e:
            if (r1 == 0) goto L5c
            int r0 = r1.length()
            if (r0 == 0) goto L5c
            if (r2 == 0) goto L5c
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L5c
            java.lang.Object r0 = r2.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L5c
            int r0 = r0.length()
            if (r0 != 0) goto L5d
        L5c:
            r3 = 1
        L5d:
            r3 = r3 ^ 1
        L5f:
            return r3
        L60:
            r1 = r2
            if (r4 == 0) goto L3e
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.bottombar.BottomBannerUnderWaterTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final String m5() {
        return "bottom_banner_under_water";
    }

    public final boolean xq() {
        return false;
    }
}
