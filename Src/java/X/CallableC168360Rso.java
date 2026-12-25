package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Rso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC168360Rso<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public CallableC168360Rso(int i, String str, int i2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        C751802xm.LIZ("FeedLynxInserCardMobUtils@b4b2.mobTtlsCardInfoFromServer$1");
        ILSFeedCardService iLSFeedCardService = (ILSFeedCardService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, null);
        if (iLSFeedCardService != null) {
            iLSFeedCardService.insertCardResultTrack(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("FeedLynxInserCardMobUtils@b4b2.mobTtlsCardInfoFromServer$1");
        return unit;
    }
}
