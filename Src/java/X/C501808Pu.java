package X;

import com.ss.android.ugc.aweme.CommercePageTrackingServiceImpl;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C501808Pu extends C02zD implements Function0<0HjS> {
    public C501808Pu() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0HjS invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommercePageTrackingService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommercePageTrackingServiceImpl.LJJI) == null) {
            synchronized (CommercePageTrackingServiceImpl.class) {
                CommercePageTrackingServiceImpl commercePageTrackingServiceImpl = CommercePageTrackingServiceImpl.LJJI;
                serviceFromMap = commercePageTrackingServiceImpl;
                if (commercePageTrackingServiceImpl == null) {
                    CommercePageTrackingServiceImpl commercePageTrackingServiceImpl2 = new CommercePageTrackingServiceImpl();
                    CommercePageTrackingServiceImpl.LJJI = commercePageTrackingServiceImpl2;
                    serviceFromMap = commercePageTrackingServiceImpl2;
                }
            }
        }
        return ((ICommercePageTrackingService) serviceFromMap).LIZLLL();
    }
}
