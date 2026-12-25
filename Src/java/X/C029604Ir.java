package X;

import com.ss.android.ugc.aweme.CommercePageTrackingServiceImpl;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C029604Ir extends 02zD implements Function0<ICommercePageTrackingService> {
    public C029604Ir() {
        super(0);
    }

    public final Object invoke() {
        CommercePageTrackingServiceImpl commercePageTrackingServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommercePageTrackingService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = CommercePageTrackingServiceImpl.LJJI) != null) {
            return serviceFromMap;
        }
        synchronized (CommercePageTrackingServiceImpl.class) {
            commercePageTrackingServiceImpl = CommercePageTrackingServiceImpl.LJJI;
            if (commercePageTrackingServiceImpl == null) {
                commercePageTrackingServiceImpl = new CommercePageTrackingServiceImpl();
                CommercePageTrackingServiceImpl.LJJI = commercePageTrackingServiceImpl;
            }
        }
        return commercePageTrackingServiceImpl;
    }
}
