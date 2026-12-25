package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service;
import com.ss.android.ugc.aweme.ml.impl.SmartPreloadProfileV2ServiceImpl;

/* renamed from: X.1UJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296941UJo {
    public static final ISmartPreloadProfileV2Service LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartPreloadProfileV2Service.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartPreloadProfileV2ServiceImpl.LIZIZ) == null) {
            synchronized (SmartPreloadProfileV2ServiceImpl.class) {
                SmartPreloadProfileV2ServiceImpl smartPreloadProfileV2ServiceImpl = SmartPreloadProfileV2ServiceImpl.LIZIZ;
                serviceFromMap = smartPreloadProfileV2ServiceImpl;
                if (smartPreloadProfileV2ServiceImpl == null) {
                    SmartPreloadProfileV2ServiceImpl smartPreloadProfileV2ServiceImpl2 = new SmartPreloadProfileV2ServiceImpl();
                    SmartPreloadProfileV2ServiceImpl.LIZIZ = smartPreloadProfileV2ServiceImpl2;
                    serviceFromMap = smartPreloadProfileV2ServiceImpl2;
                }
            }
        }
        LIZ = (ISmartPreloadProfileV2Service) serviceFromMap;
    }
}
