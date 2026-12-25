package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedLoadMoreServiceImpl;

/* renamed from: X.08JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JX {
    public static final ISmartFeedLoadMoreService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartFeedLoadMoreService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartFeedLoadMoreServiceImpl.LJIIIIZZ) == null) {
            synchronized (SmartFeedLoadMoreServiceImpl.class) {
                Object obj = SmartFeedLoadMoreServiceImpl.LJIIIIZZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartFeedLoadMoreServiceImpl smartFeedLoadMoreServiceImpl = new SmartFeedLoadMoreServiceImpl();
                    SmartFeedLoadMoreServiceImpl.LJIIIIZZ = smartFeedLoadMoreServiceImpl;
                    serviceFromMap = smartFeedLoadMoreServiceImpl;
                }
            }
        }
        LIZ = (ISmartFeedLoadMoreService) serviceFromMap;
    }
}
