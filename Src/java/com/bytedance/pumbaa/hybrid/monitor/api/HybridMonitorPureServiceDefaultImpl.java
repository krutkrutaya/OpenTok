package com.bytedance.pumbaa.hybrid.monitor.api;

import X.03BK;
import X.C292806w2;
import X.C296106wZ;
import X.C309606yk;
import android.view.View;
import com.bytedance.pumbaa.hybrid.monitor.jsb.HybridMonitorJsbServiceImpl;
import com.bytedance.pumbaa.hybrid.monitor.jsinjection.HybridMonitorJsInjectionServiceImpl;
import com.bytedance.pumbaa.hybrid.monitor.webview.HybridMonitorWebViewServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class HybridMonitorPureServiceDefaultImpl implements IHybridMonitorPureService {
    private final void changeMonitorConfigBySample(C292806w2 c292806w2) {
        PnsHybridMonitorSampleModel pnsHybridMonitorSampleModel = c292806w2.LIZLLL;
        if (pnsHybridMonitorSampleModel == null) {
            PnsHybridMonitorSampleModel pnsHybridMonitorSampleModel2 = C309606yk.LIZ;
            pnsHybridMonitorSampleModel = (PnsHybridMonitorSampleModel) C296106wZ.LIZIZ().LIZLLL(PnsHybridMonitorSampleModel.class, "pns_hybrid_monitor_sample", pnsHybridMonitorSampleModel2);
            if (pnsHybridMonitorSampleModel == null) {
                pnsHybridMonitorSampleModel = pnsHybridMonitorSampleModel2;
            }
        }
        if (c292806w2.LIZ.LIZ && !changeMonitorConfigBySample$sample(pnsHybridMonitorSampleModel.webview, "webview")) {
            c292806w2.LIZ.LIZ = false;
        }
        if (c292806w2.LIZIZ.LIZ && !changeMonitorConfigBySample$sample(pnsHybridMonitorSampleModel.jsb, "jsb")) {
            c292806w2.LIZIZ.LIZ = false;
        }
        if (!c292806w2.LIZJ.LIZ || changeMonitorConfigBySample$sample(pnsHybridMonitorSampleModel.jsinjection, "jsinjection")) {
            return;
        }
        c292806w2.LIZJ.LIZ = false;
    }

    public static final boolean changeMonitorConfigBySample$sample(double d, String str) {
        return 03BK.Default.nextDouble() <= d;
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService
    public void init(C292806w2 c292806w2) {
        changeMonitorConfigBySample(c292806w2);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridWebViewMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridMonitorWebViewServiceImpl.LIZLLL) == null) {
            synchronized (HybridMonitorWebViewServiceImpl.class) {
                Object obj = HybridMonitorWebViewServiceImpl.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridMonitorWebViewServiceImpl hybridMonitorWebViewServiceImpl = new HybridMonitorWebViewServiceImpl();
                    HybridMonitorWebViewServiceImpl.LIZLLL = hybridMonitorWebViewServiceImpl;
                    serviceFromMap = hybridMonitorWebViewServiceImpl;
                }
            }
        }
        ((IHybridMonitorService) serviceFromMap).LIZ(c292806w2.LIZ);
        ServiceManager.get();
        ((IHybridMonitorService) HybridMonitorJsInjectionServiceImpl.LIZLLL()).LIZ(c292806w2.LIZJ);
        ServiceManager.get();
        ((IHybridMonitorService) HybridMonitorJsbServiceImpl.LIZLLL()).LIZ(c292806w2.LIZIZ);
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService
    public void notifySparkWebViewEvent(String str, View view) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridWebViewMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridMonitorWebViewServiceImpl.LIZLLL) == null) {
            synchronized (HybridMonitorWebViewServiceImpl.class) {
                Object obj = HybridMonitorWebViewServiceImpl.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridMonitorWebViewServiceImpl hybridMonitorWebViewServiceImpl = new HybridMonitorWebViewServiceImpl();
                    HybridMonitorWebViewServiceImpl.LIZLLL = hybridMonitorWebViewServiceImpl;
                    serviceFromMap = hybridMonitorWebViewServiceImpl;
                }
            }
        }
        ((IHybridMonitorService) serviceFromMap).LIZJ(str);
    }

    public void updateConfig(C292806w2 c292806w2) {
        changeMonitorConfigBySample(c292806w2);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridWebViewMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridMonitorWebViewServiceImpl.LIZLLL) == null) {
            synchronized (HybridMonitorWebViewServiceImpl.class) {
                Object obj = HybridMonitorWebViewServiceImpl.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridMonitorWebViewServiceImpl hybridMonitorWebViewServiceImpl = new HybridMonitorWebViewServiceImpl();
                    HybridMonitorWebViewServiceImpl.LIZLLL = hybridMonitorWebViewServiceImpl;
                    serviceFromMap = hybridMonitorWebViewServiceImpl;
                }
            }
        }
        ((IHybridMonitorService) serviceFromMap).LIZIZ(c292806w2.LIZ);
        ServiceManager.get();
        ((IHybridMonitorService) HybridMonitorJsInjectionServiceImpl.LIZLLL()).LIZIZ(c292806w2.LIZJ);
        ServiceManager.get();
        ((IHybridMonitorService) HybridMonitorJsbServiceImpl.LIZLLL()).LIZIZ(c292806w2.LIZIZ);
    }
}
