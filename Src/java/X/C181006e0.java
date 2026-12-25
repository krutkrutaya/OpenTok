package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.plugin.signal.FeedImpressionService;
import com.ss.android.ugc.aweme.plugin.signal.IFeedImpressionService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C181006e0 extends 02zD implements Function0<IFeedImpressionService> {
    public C181006e0() {
        super(0);
    }

    public final Object invoke() {
        FeedImpressionService feedImpressionService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedImpressionService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = FeedImpressionService.LJ) != null) {
            return serviceFromMap;
        }
        synchronized (FeedImpressionService.class) {
            feedImpressionService = FeedImpressionService.LJ;
            if (feedImpressionService == null) {
                feedImpressionService = new FeedImpressionService();
                FeedImpressionService.LJ = feedImpressionService;
            }
        }
        return feedImpressionService;
    }
}
