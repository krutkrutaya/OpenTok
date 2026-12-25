package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.live.feed.component.GameLiveCardPartnershipComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72210B4d extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ GameLiveCardPartnershipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72210B4d(GameLiveCardPartnershipComponent gameLiveCardPartnershipComponent) {
        super(1);
        this.LL = gameLiveCardPartnershipComponent;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.06eT, X.0B4k] */
    public final Object invoke(Object obj) {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        final GameLiveCardPartnershipComponent gameLiveCardPartnershipComponent = this.LL;
        if (gameLiveCardPartnershipComponent.LLJLILLLLZIIL == null && (iViewPagerComponentAbility = (IViewPagerComponentAbility) gameLiveCardPartnershipComponent.LLJLIL.getValue()) != null) {
            ?? r0 = new 06eT() { // from class: X.0B4k
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    gameLiveCardPartnershipComponent.bt();
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
                    LiveRoomStruct liveRoomStructLJI;
                    GameLiveCardPartnershipComponent gameLiveCardPartnershipComponent2 = gameLiveCardPartnershipComponent;
                    Aweme aweme = interfaceC037704Lu.getAweme();
                    gameLiveCardPartnershipComponent2.getClass();
                    if (aweme == null || (liveRoomStructLJI = 08C7.LJI(aweme)) == null) {
                        return;
                    }
                    String strValueOf = liveRoomStructLJI.idStr;
                    if (!(strValueOf == null && (strValueOf = String.valueOf(liveRoomStructLJI.id)) == null) && Intrinsics.LJI(strValueOf, gameLiveCardPartnershipComponent2.LL)) {
                        gameLiveCardPartnershipComponent2.Xs();
                        gameLiveCardPartnershipComponent2.LL = "";
                        gameLiveCardPartnershipComponent2.LLJJIJI = false;
                        gameLiveCardPartnershipComponent2.LLJJJ = false;
                        gameLiveCardPartnershipComponent2.LLJJIJIL = 0L;
                        gameLiveCardPartnershipComponent2.LLJJJIL = false;
                        gameLiveCardPartnershipComponent2.LLJJJJ = false;
                        gameLiveCardPartnershipComponent2.LLJJJJJIL = null;
                        gameLiveCardPartnershipComponent2.LLJJJJLIIL = null;
                        gameLiveCardPartnershipComponent2.LLJJL = "";
                    }
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            };
            iViewPagerComponentAbility.Zc2((06eT) r0);
            gameLiveCardPartnershipComponent.LLJLILLLLZIIL = r0;
        }
        gameLiveCardPartnershipComponent.bt();
        return Unit.LIZ;
    }
}
