package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.series.touchpoint.MiniDramaTouchPointServiceImpl;
import com.ss.android.ugc.aweme.service.MiniDramaTouchPointService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195940SwC extends 02zD implements Function0<MiniDramaTouchPointService> {
    public C195940SwC() {
        super(0);
    }

    public final Object invoke() {
        MiniDramaTouchPointService miniDramaTouchPointService;
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MiniDramaTouchPointService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = MiniDramaTouchPointServiceImpl.LIZ) == null) {
                synchronized (MiniDramaTouchPointServiceImpl.class) {
                    MiniDramaTouchPointServiceImpl miniDramaTouchPointServiceImpl = MiniDramaTouchPointServiceImpl.LIZ;
                    serviceFromMap = miniDramaTouchPointServiceImpl;
                    if (miniDramaTouchPointServiceImpl == null) {
                        MiniDramaTouchPointServiceImpl miniDramaTouchPointServiceImpl2 = new MiniDramaTouchPointServiceImpl();
                        MiniDramaTouchPointServiceImpl.LIZ = miniDramaTouchPointServiceImpl2;
                        serviceFromMap = miniDramaTouchPointServiceImpl2;
                    }
                }
            }
            miniDramaTouchPointService = (MiniDramaTouchPointService) serviceFromMap;
            030D.constructor-impl(miniDramaTouchPointService);
        } catch (Throwable th) {
            miniDramaTouchPointService = new 030F(th);
            030D.constructor-impl(miniDramaTouchPointService);
        }
        if (030D.isFailure-impl(miniDramaTouchPointService)) {
            return null;
        }
        return miniDramaTouchPointService;
    }
}
