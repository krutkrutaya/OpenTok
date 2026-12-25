package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;

/* renamed from: X.07o3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C360707o3 implements 06eT {
    public final /* synthetic */ RootPanelComponent LL;

    public C360707o3(RootPanelComponent rootPanelComponent) {
        this.LL = rootPanelComponent;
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
        C07ZH c07zhD60;
        Aweme item;
        C07ZH c07zhD602;
        Aweme item2;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJJJ.getValue();
        String aid = (iFeedPanelPlatformAbility == null || (c07zhD602 = iFeedPanelPlatformAbility.d60()) == null || (item2 = c07zhD602.getItem(i + 1)) == null) ? null : item2.getAid();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LL.LLJJJJ.getValue();
        if (iFeedPanelPlatformAbility2 == null || (c07zhD60 = iFeedPanelPlatformAbility2.d60()) == null || (item = c07zhD60.getItem(i)) == null) {
            return;
        }
        RootPanelComponent rootPanelComponent = this.LL;
        07FB r0 = 07Eq.LIZ;
        07F8.LIZ(rootPanelComponent.getPanelContext(), new C522108Xp(item, aid), false);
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
