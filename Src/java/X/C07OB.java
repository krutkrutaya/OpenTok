package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OB extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ ShareCoinIncentiveComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07OB(ShareCoinIncentiveComponent shareCoinIncentiveComponent) {
        super(0);
        this.LL = shareCoinIncentiveComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
