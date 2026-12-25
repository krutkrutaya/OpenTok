package X;

import com.ss.android.ugc.aweme.component.preformance.LivePreviewPerformanceComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C396907tt extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ LivePreviewPerformanceComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C396907tt(LivePreviewPerformanceComponent livePreviewPerformanceComponent) {
        super(0);
        this.LL = livePreviewPerformanceComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.r9();
        }
        return null;
    }
}
