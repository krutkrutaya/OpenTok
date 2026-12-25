package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109720mLn implements 06eT {
    public final /* synthetic */ IViewPagerComponentAbility LL;
    public final /* synthetic */ 05AF LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C109720mLn(IViewPagerComponentAbility iViewPagerComponentAbility, 05AF r2, float f) {
        this.LL = iViewPagerComponentAbility;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        Aweme awemeLIZLLL;
        04Lu r1 = this.LL.LJLJL();
        if (r1 != null) {
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LL;
            05AF r4 = this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            iViewPagerComponentAbility.KU1(this);
            InterfaceC115303cw interfaceC115303cwLIZ = 0Amk.LIZ(r1);
            String aid = null;
            if (interfaceC115303cwLIZ != null) {
                iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) 04nN.LIZ(interfaceC115303cwLIZ, IFeedPanelPlatformAbility.class, (String) null);
                if (iFeedPanelPlatformAbility != null && (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) != null) {
                    aid = awemeLIZLLL.getAid();
                }
            } else {
                iFeedPanelPlatformAbility = null;
            }
            if (!Intrinsics.LJI(aid, r4.getAid()) || iFeedPanelPlatformAbility == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null) {
                return;
            }
            iPlayerComponentAbilityCW0.x32(f);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
