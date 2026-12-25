package X;

import com.ss.android.ugc.aweme.commerce.sdk.service.CommerceService;
import com.ss.android.ugc.aweme.commerce.service.EmptyCommerceService;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1OiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297501OiK {
    public static final ICommerceService LIZ() {
        ServiceManager.get();
        ICommerceService iCommerceService = (ICommerceService) CommerceService.spi$get$com_ss_android_ugc_aweme_commerce_service_ICommerceService(false);
        return iCommerceService == null ? new EmptyCommerceService() : iCommerceService;
    }
}
