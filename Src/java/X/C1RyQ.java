package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RyQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RyQ extends 02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ OfflinePushSignalCollectComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RyQ(OfflinePushSignalCollectComponent offlinePushSignalCollectComponent) {
        super(0);
        this.LL = offlinePushSignalCollectComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJIJI.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.Qk2();
        }
        return null;
    }
}
