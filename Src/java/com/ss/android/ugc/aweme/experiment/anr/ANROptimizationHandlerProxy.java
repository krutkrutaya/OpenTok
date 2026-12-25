package com.ss.android.ugc.aweme.experiment.anr;

import X.C057403Kt;
import com.ss.android.ugc.aweme.performanceopt.experiment.anr.IANROptimizationHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ANROptimizationHandlerProxy implements IANROptimizationHandler {
    public static volatile /* synthetic */ ANROptimizationHandlerProxy LIZ;

    public static /* synthetic */ ANROptimizationHandlerProxy LIZIZ() {
        ANROptimizationHandlerProxy aNROptimizationHandlerProxy;
        ANROptimizationHandlerProxy aNROptimizationHandlerProxy2 = LIZ;
        if (aNROptimizationHandlerProxy2 != null) {
            return aNROptimizationHandlerProxy2;
        }
        synchronized (ANROptimizationHandlerProxy.class) {
            aNROptimizationHandlerProxy = LIZ;
            if (aNROptimizationHandlerProxy == null) {
                aNROptimizationHandlerProxy = new ANROptimizationHandlerProxy();
                LIZ = aNROptimizationHandlerProxy;
            }
        }
        return aNROptimizationHandlerProxy;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.experiment.anr.IANROptimizationHandler
    public final int LIZ() {
        return ((Number) C057403Kt.LJIILIIL.getValue()).intValue();
    }
}
