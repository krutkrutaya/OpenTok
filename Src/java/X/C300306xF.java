package X;

import com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine;
import com.bytedance.pumbaa.hybrid.engine.impl.HybridEngineService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.06xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C300306xF {
    public static final IHybridEngine LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridEngine.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridEngineService.LJII) == null) {
            synchronized (HybridEngineService.class) {
                Object obj = HybridEngineService.LJII;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridEngineService hybridEngineService = new HybridEngineService();
                    HybridEngineService.LJII = hybridEngineService;
                    serviceFromMap = hybridEngineService;
                }
            }
        }
        return (IHybridEngine) serviceFromMap;
    }
}
