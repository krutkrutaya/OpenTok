package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService;
import com.ss.android.ugc.aweme.ml.infra.SmartMLSceneServiceImpl;

/* renamed from: X.0Ap1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64330Ap1 {
    public static final ISmartMLSceneService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartMLSceneService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartMLSceneServiceImpl.LIZIZ) == null) {
            synchronized (SmartMLSceneServiceImpl.class) {
                Object obj = SmartMLSceneServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartMLSceneServiceImpl smartMLSceneServiceImpl = new SmartMLSceneServiceImpl();
                    SmartMLSceneServiceImpl.LIZIZ = smartMLSceneServiceImpl;
                    serviceFromMap = smartMLSceneServiceImpl;
                }
            }
        }
        LIZ = (ISmartMLSceneService) serviceFromMap;
    }
}
