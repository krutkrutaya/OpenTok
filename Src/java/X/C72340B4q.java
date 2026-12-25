package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.feed.instantplay.panel.MinisInstantPlayFypPanelComponent;

/* renamed from: X.0B4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72340B4q implements 06eT {
    public final /* synthetic */ MinisInstantPlayFypPanelComponent LL;

    public C72340B4q(MinisInstantPlayFypPanelComponent minisInstantPlayFypPanelComponent) {
        this.LL = minisInstantPlayFypPanelComponent;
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
    }

    public final void onPageSelected(int i, boolean z) {
        060n r0;
        07ZH r02;
        if (z) {
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
        if (iFeedPanelPlatformAbility != null && (r02 = iFeedPanelPlatformAbility.d60()) != null) {
            r02.getItem(i);
        }
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService == null || (r0 = iMinisApiService.LJJIIJ()) == null) {
            return;
        }
        r0.LIZ(i);
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
