package X;

import com.ss.android.ugc.aweme.comment.preload.CommentEarlyPreloadPanelComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0Lb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC89270Lb0 implements Runnable {
    public final /* synthetic */ CommentEarlyPreloadPanelComponent LL;
    public final /* synthetic */ IViewPagerComponentAbility LLJJIJI;

    public RunnableC89270Lb0(CommentEarlyPreloadPanelComponent commentEarlyPreloadPanelComponent, IViewPagerComponentAbility iViewPagerComponentAbility) {
        this.LL = commentEarlyPreloadPanelComponent;
        this.LLJJIJI = iViewPagerComponentAbility;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs;
        02xm.LIZ("CommentEarlyPreloadPanelComponent@1ec5.startListeningAndReplay$1");
        try {
            if (!06xE.LJIIIIZZ(this.LL) && (iFeedPanelPlatformAbilityUs = this.LL.Us()) != null && iFeedPanelPlatformAbilityUs.LIZLLL() != null) {
                iFeedPanelPlatformAbilityUs.pi1();
                String strTs = this.LL.Ts();
                if (strTs != null) {
                    03ny.LIZJ("", new 1ZWl(this.LL, this.LLJJIJI, strTs));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentEarlyPreloadPanelComponent@1ec5.startListeningAndReplay$1");
        }
        02xm.LIZIZ("CommentEarlyPreloadPanelComponent@1ec5.startListeningAndReplay$1");
    }
}
