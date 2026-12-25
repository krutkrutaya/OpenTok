package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.prompttrigger;

import X.02LM;
import X.04Ae;
import X.04Lu;
import X.04Oa;
import X.06eT;
import X.07FX;
import X.09yQ;
import X.0eaS;
import X.C02zF;
import X.C02zH;
import X.C03C4;
import X.C1526013or;
import X.C2770047f;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PickYourPlanPromptTriggerComponent extends BasePanelComponent implements 06eT {
    public final C02zH LL = C02zF.LIZJ(new 0eaS(false, this));

    public final void Ts() {
        04Oa r0;
        Activity activityLIZIZ;
        02LM r3;
        Integer numLIZ;
        Aweme awemeLIZLLL;
        if (!07FX.LJIIJ(getPanelContext()) || (r0 = C03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (r3 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        Set set = 09yQ.LIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        String aid = (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        if (09yQ.LIZLLL || aid == null) {
            return;
        }
        Set set2 = 09yQ.LIZ;
        if (set2.contains(aid)) {
            return;
        }
        set2.add(aid);
        09yQ.LIZIZ++;
        if (!C2770047f.LIZIZ()) {
            int i = 09yQ.LIZIZ;
            Integer numLIZ2 = 09yQ.LIZ();
            if (i >= (numLIZ2 != null ? numLIZ2.intValue() : 1)) {
                09yQ.LIZLLL = true;
                09yQ.LIZLLL(r3);
                return;
            }
            return;
        }
        if (!C1526013or.LJ || (numLIZ = 09yQ.LIZ()) == null) {
            return;
        }
        if (09yQ.LIZIZ >= numLIZ.intValue()) {
            09yQ.LIZLLL = true;
            09yQ.LIZLLL(r3);
        }
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super.onDestroy();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.KU1(this);
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        Ts();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        Ts();
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onParentViewCreated();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
            iViewPagerComponentAbilityR9.Zc2(this);
        }
        Ts();
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
