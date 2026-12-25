package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ordercenter.OrderCenterPreloadServiceImpl;
import com.ss.android.ugc.aweme.setting.services.IOrderCenterPreloadService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQ4 extends 02zD implements Function0<IOrderCenterPreloadService> {
    public C0KQ4() {
        super(0);
    }

    public final Object invoke() {
        OrderCenterPreloadServiceImpl orderCenterPreloadServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOrderCenterPreloadService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = OrderCenterPreloadServiceImpl.LIZ) != null) {
            return serviceFromMap;
        }
        synchronized (OrderCenterPreloadServiceImpl.class) {
            orderCenterPreloadServiceImpl = OrderCenterPreloadServiceImpl.LIZ;
            if (orderCenterPreloadServiceImpl == null) {
                orderCenterPreloadServiceImpl = new OrderCenterPreloadServiceImpl();
                OrderCenterPreloadServiceImpl.LIZ = orderCenterPreloadServiceImpl;
            }
        }
        return orderCenterPreloadServiceImpl;
    }
}
