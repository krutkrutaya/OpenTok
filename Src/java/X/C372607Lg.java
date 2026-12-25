package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C372607Lg extends 02zD implements Function0<0FRX> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C372607Lg(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
    }

    public final Object invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).G4(new 0FRU(this.LL));
    }
}
