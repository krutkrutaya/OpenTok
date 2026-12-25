package X;

import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.1Ryc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC316001Ryc implements Runnable {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    public RunnableC316001Ryc(RecommendFeedPipComponent recommendFeedPipComponent) {
        this.LL = recommendFeedPipComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecommendFeedPipComponent@9ea5.restoreStateAfterNextResume$1");
        try {
            IPlayerComponentAbility iPlayerComponentAbilityXs = this.LL.Xs();
            if (iPlayerComponentAbilityXs != null) {
                IViewPagerComponentAbility iViewPagerComponentAbilityBt = this.LL.bt();
                iPlayerComponentAbilityXs.Fd(iViewPagerComponentAbilityBt != null ? iViewPagerComponentAbilityBt.LIZLLL() : null, true, true, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendFeedPipComponent@9ea5.restoreStateAfterNextResume$1");
        }
        02xm.LIZIZ("RecommendFeedPipComponent@9ea5.restoreStateAfterNextResume$1");
    }
}
