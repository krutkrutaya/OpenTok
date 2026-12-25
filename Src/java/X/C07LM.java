package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Lm, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Lm extends C02zD implements Function0<C085K> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07Lm(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.085K] */
    @Override // kotlin.jvm.functions.Function0
    public final C085K invoke() {
        final FeedLiveStatusManagerComponent feedLiveStatusManagerComponent = this.LL;
        return new C085H() { // from class: X.085K
            @Override // X.C085H
            public final 1OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
                Pair<Boolean, Boolean> pairLJIIL;
                String str = feedUserRoomMonitorMessage.LL;
                if (Intrinsics.LJI(str, "findu_highlight") || Intrinsics.LJI(str, "findu_ecom_highlight")) {
                    FeedLiveStatusManagerComponent feedLiveStatusManagerComponent2 = feedLiveStatusManagerComponent;
                    String str2 = feedUserRoomMonitorMessage.LL;
                    feedLiveStatusManagerComponent2.getClass();
                    if (FeedLiveStatusManagerComponent.pt(str2)) {
                        FeedLiveStatusManagerComponent feedLiveStatusManagerComponent3 = feedLiveStatusManagerComponent;
                        String str3 = feedUserRoomMonitorMessage.LL;
                        feedLiveStatusManagerComponent3.getClass();
                        0Iyq r0 = Intrinsics.LJI(str3, "findu_ecom_highlight") ? feedLiveStatusManagerComponent3.LLLILZ : feedLiveStatusManagerComponent3.LLLIL;
                        if (r0 != null) {
                            r0.LIZ(feedUserRoomMonitorMessage);
                            return new 1OjV(true, false, feedLiveStatusManagerComponent.et());
                        }
                    }
                }
                List<? extends Aweme> awemeList = feedLiveStatusManagerComponent.getAwemeList();
                Aweme awemeLIZLLL = feedLiveStatusManagerComponent.LIZLLL();
                FeedLiveStatusManagerComponent feedLiveStatusManagerComponent4 = feedLiveStatusManagerComponent;
                boolean z = feedLiveStatusManagerComponent4.LLLIIIIL && feedLiveStatusManagerComponent4.LLLIIIL;
                String str4 = feedUserRoomMonitorMessage.LL;
                int i = C415107wp.LIZ().subscribeVersion;
                if (i != 1) {
                    if (i != 2) {
                        pairLJIIL = feedLiveStatusManagerComponent.Ys().LJIIL(awemeLIZLLL, awemeList, feedUserRoomMonitorMessage, z, true, 07FX.LJIIJ(feedLiveStatusManagerComponent.getPanelContext()) && Intrinsics.LJI(str4, "homepage_hot"));
                    } else if (Intrinsics.LJI(str4, "homepage_hot")) {
                        pairLJIIL = feedLiveStatusManagerComponent.Ys().LJIIL(awemeLIZLLL, awemeList, feedUserRoomMonitorMessage, false, true, 07FX.LJIIJ(feedLiveStatusManagerComponent.getPanelContext()) && Intrinsics.LJI(str4, "homepage_hot"));
                    } else if (Intrinsics.LJI(str4, "fyp_preview_card")) {
                        pairLJIIL = feedLiveStatusManagerComponent.Ys().LJIIL(awemeLIZLLL, awemeList, feedUserRoomMonitorMessage, z, false, false);
                    } else {
                        Boolean bool = Boolean.FALSE;
                        pairLJIIL = new Pair<>(bool, bool);
                    }
                } else if (Intrinsics.LJI(str4, "homepage_hot") || Intrinsics.LJI(str4, "fyp_preview_card")) {
                    pairLJIIL = feedLiveStatusManagerComponent.Ys().LJIIL(awemeLIZLLL, awemeList, feedUserRoomMonitorMessage, z, true, 07FX.LJIIJ(feedLiveStatusManagerComponent.getPanelContext()) && Intrinsics.LJI(str4, "homepage_hot"));
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    pairLJIIL = new Pair<>(bool2, bool2);
                }
                return new 1OjV(((Boolean) pairLJIIL.getFirst()).booleanValue(), ((Boolean) pairLJIIL.getSecond()).booleanValue(), feedLiveStatusManagerComponent.et());
            }
        };
    }
}
