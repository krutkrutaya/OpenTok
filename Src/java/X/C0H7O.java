package X;

import com.ss.android.ugc.aweme.ab.FeedRegisterFrontierConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7O extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;
    public final /* synthetic */ FeedRegisterFrontierConfig LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H7O(FeedRegisterFrontierConfig feedRegisterFrontierConfig, FeedLiveStatusManagerComponent feedLiveStatusManagerComponent, boolean z) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
        this.LLJJIJI = feedRegisterFrontierConfig;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        FeedLiveStatusManagerComponent feedLiveStatusManagerComponent = this.LL;
        boolean z = this.LLJJIJI.replenishRegister;
        boolean z2 = this.LLJJIJIIJIL;
        feedLiveStatusManagerComponent.bt().LJIJI();
        if (feedLiveStatusManagerComponent.ft() && ((Boolean) feedLiveStatusManagerComponent.LLJZIJLIL.getValue()).booleanValue()) {
            if (FeedLiveStatusManagerComponent.pt("findu_highlight")) {
                if (feedLiveStatusManagerComponent.LLLIL == null) {
                    1aCv r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).E5("findu_highlight", feedLiveStatusManagerComponent.LLLIZZ);
                    if (r0 == null) {
                        r0 = new 1aCv();
                    }
                    feedLiveStatusManagerComponent.LLLIL = r0;
                }
                feedLiveStatusManagerComponent.bt().LJIIIZ(5, "findu_highlight", new LinkedHashSet(), true);
            }
            if (FeedLiveStatusManagerComponent.pt("findu_ecom_highlight")) {
                if (feedLiveStatusManagerComponent.LLLILZ == null) {
                    1aCv r02 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).E5("findu_ecom_highlight", feedLiveStatusManagerComponent.LLLIZZ);
                    if (r02 == null) {
                        r02 = new 1aCv();
                    }
                    feedLiveStatusManagerComponent.LLLILZ = r02;
                }
                feedLiveStatusManagerComponent.bt().LJIIIZ(5, "findu_ecom_highlight", new LinkedHashSet(), true);
            }
        }
        if (z) {
            feedLiveStatusManagerComponent.Xs(feedLiveStatusManagerComponent.getAwemeList(), z2);
        }
        return Unit.LIZ;
    }
}
