package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.SmartOHRService;
import com.ss.android.ugc.aweme.ml.impl.ohr.SmartOHRServiceImpl;

/* renamed from: X.06sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C271706sd {
    public static final SmartOHRService LIZ;
    public static final InterfaceC244706oH LIZIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(SmartOHRService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartOHRServiceImpl.LJII) == null) {
            synchronized (SmartOHRServiceImpl.class) {
                Object obj = SmartOHRServiceImpl.LJII;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartOHRServiceImpl smartOHRServiceImpl = new SmartOHRServiceImpl();
                    SmartOHRServiceImpl.LJII = smartOHRServiceImpl;
                    serviceFromMap = smartOHRServiceImpl;
                }
            }
        }
        SmartOHRService smartOHRService = (SmartOHRService) serviceFromMap;
        LIZ = smartOHRService;
        LIZIZ = (InterfaceC244706oH) smartOHRService;
    }
}
