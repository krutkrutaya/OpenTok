package X;

import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34670EsX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34670EsX(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0EsY] */
    public final Object invoke() {
        if (!06xE.LJIIIIZZ(this.LL)) {
            final FeedLiveStatusManagerComponent feedLiveStatusManagerComponent = this.LL;
            feedLiveStatusManagerComponent.LLLI = new 06eT() { // from class: X.0EsY
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                    feedLiveStatusManagerComponent.ct().onPositionChanged();
                }

                public final void onPageSelected(int i) {
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            };
            IViewPagerComponentAbility iViewPagerComponentAbilityMt = feedLiveStatusManagerComponent.mt();
            if (iViewPagerComponentAbilityMt != null) {
                iViewPagerComponentAbilityMt.Zc2(this.LL.LLLI);
            }
        }
        return Unit.LIZ;
    }
}
