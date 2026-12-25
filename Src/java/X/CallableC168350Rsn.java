package X;

import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Rsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC168350Rsn<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public CallableC168350Rsn(Aweme aweme, Integer num, Integer num2, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        C751802xm.LIZ("FeedLynxInserCardMobUtils@b4b2.mobEcCardInfoFromServer$1");
        IFeedEcCardService iFeedEcCardService = (IFeedEcCardService) PluggableExtentionKt.pluggableSpi$default(IFeedEcCardService.class, false, false, false, 14, null);
        if (iFeedEcCardService != null) {
            iFeedEcCardService.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("FeedLynxInserCardMobUtils@b4b2.mobEcCardInfoFromServer$1");
        return unit;
    }
}
