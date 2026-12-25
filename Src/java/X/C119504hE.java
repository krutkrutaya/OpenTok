package X;

import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.util.Logger;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementServiceRegistry;
import com.ss.android.ugc.aweme.detail.operators.IDetailPageOperatorRegistry;
import com.ss.android.ugc.aweme.detail.operators.IDetailPageShareVMRegistry;
import com.ss.android.ugc.aweme.ecommerce.ECommerceXBridgeInitService;
import com.ss.android.ugc.aweme.ecommerce.comment.TTEcCommentTopBarImpl;
import com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.EcSvPublishComponentService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService;
import com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchDetailPageOperatorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcSchemaService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.service.ECMixFeedDetailPageOperatorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.video.ECDetailPageOperatorServiceImpl;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.framework.serviceimpl.ILiveParasiticModuleLaunchServiceECImpl;
import com.ss.android.ugc.aweme.ecommercelive.common.container.EcommerceLiveParasiticLaunchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentServiceRegistry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C119504hE extends 02zD implements Function0<List<? extends IECBusinessInitService>> {
    public C119504hE() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IECBusinessInitService[]{new IECBusinessInitService() { // from class: X.04hd
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                C074404Zx c074404Zx = C074404Zx.LIZ;
                C074404Zx.LIZIZ();
            }
        }, new IECBusinessInitService() { // from class: X.04hj
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                C074404Zx c074404Zx = C074404Zx.LIZ;
                C074404Zx.LIZIZ();
            }
        }, new IECBusinessInitService() { // from class: X.04hq
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
            }
        }, new IECBusinessInitService() { // from class: X.04hu
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                C132304jI c132304jI;
                IECommerceHostService iECommerceHostServiceLJFF;
                C074404Zx c074404Zx = C074404Zx.LIZ;
                C133004jP c133004jPLIZIZ = C074404Zx.LIZIZ();
                if (c133004jPLIZIZ == null || (c132304jI = c133004jPLIZIZ.LIZ) == null || !c132304jI.LIZ) {
                    return;
                }
                if (C074404Zx.LIZLLL()) {
                    long jLIZIZ = C080304au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
                }
                IApplicationDependencyService iApplicationDependencyService = (IApplicationDependencyService) iECommerceHostServiceLJFF;
                SmartRouter.init(iApplicationDependencyService.getApplicationContext());
                Logger.setDebug(iApplicationDependencyService.isDebug());
                SmartRouter.configRouter(c132304jI.LIZIZ).withOtherSchemes((String[]) c132304jI.LIZJ.toArray(new String[0]));
                if (C0065049u.LIZIZ()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(((IEcSchemaService) ServiceManager.get().getService(IEcSchemaService.class)).LIZIZ());
                arrayList.addAll(((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).getECommerceRouterInterceptors());
                arrayList.addAll(((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).getEComPipeRouterInterceptors());
                IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
                if (iECommerceShowcaseService != null) {
                    arrayList.addAll(iECommerceShowcaseService.LIZJ());
                }
                arrayList.addAll(((IEcomDebugService) ServiceManager.get().getService(IEcomDebugService.class)).LIZ());
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    SmartRouter.addInterceptor((IInterceptor) it2.next());
                }
            }
        }, new ECommerceXBridgeInitService(), new IECBusinessInitService() { // from class: X.04i3
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
            }
        }, new IECBusinessInitService() { // from class: X.04i9
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                if (C0065049u.LIZIZ()) {
                    IDetailPageOperatorRegistry iDetailPageOperatorRegistry = (IDetailPageOperatorRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageOperatorRegistry.class);
                    if (iDetailPageOperatorRegistry != null) {
                        iDetailPageOperatorRegistry.LIZIZ(new EcomSearchDetailPageOperatorServiceImpl());
                    }
                    IDetailPageShareVMRegistry iDetailPageShareVMRegistry = (IDetailPageShareVMRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageShareVMRegistry.class);
                    if (iDetailPageShareVMRegistry != null) {
                        iDetailPageShareVMRegistry.LIZIZ(new 0Qdo());
                    }
                }
            }
        }, new IECBusinessInitService() { // from class: X.04iE
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                IDetailPageOperatorRegistry iDetailPageOperatorRegistry;
                if (C0065049u.LIZIZ() && (iDetailPageOperatorRegistry = (IDetailPageOperatorRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageOperatorRegistry.class)) != null) {
                    iDetailPageOperatorRegistry.LIZIZ(new ECMixFeedDetailPageOperatorServiceImpl());
                }
            }
        }, new IECBusinessInitService() { // from class: X.04iK
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
            }
        }, new IECBusinessInitService() { // from class: X.04iP
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                ILiveParasiticModuleLaunchServiceRegistry iLiveParasiticModuleLaunchServiceRegistry;
                if (C0065049u.LIZIZ() && (iLiveParasiticModuleLaunchServiceRegistry = (ILiveParasiticModuleLaunchServiceRegistry) PluggableExtentionKt.pluggableSpiForReal(ILiveParasiticModuleLaunchServiceRegistry.class)) != null) {
                    iLiveParasiticModuleLaunchServiceRegistry.LIZ(new ILiveParasiticModuleLaunchServiceECImpl());
                    iLiveParasiticModuleLaunchServiceRegistry.LIZ(new EcommerceLiveParasiticLaunchService());
                }
            }
        }, new IECBusinessInitService() { // from class: X.04iU
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                ILiveParasiticModuleLaunchServiceRegistry iLiveParasiticModuleLaunchServiceRegistry;
                if (C0065049u.LIZIZ() && (iLiveParasiticModuleLaunchServiceRegistry = (ILiveParasiticModuleLaunchServiceRegistry) PluggableExtentionKt.pluggableSpiForReal(ILiveParasiticModuleLaunchServiceRegistry.class)) != null) {
                    iLiveParasiticModuleLaunchServiceRegistry.LIZ(new com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.serviceimpl.ILiveParasiticModuleLaunchServiceECImpl());
                    iLiveParasiticModuleLaunchServiceRegistry.LIZ(new EcommerceLiveParasiticLaunchService());
                }
            }
        }, new IECBusinessInitService() { // from class: X.04iX
            public static final C127904ia LIZ = new C127904ia();

            public final void LIZ(boolean z) {
                C127904ia c127904ia = LIZ;
                boolean zLIZIZ = C0065049u.LIZIZ();
                C133604jV c133604jV = new C133604jV();
                C133704jW c133704jW = new C133704jW(this);
                C134304jc c134304jc = new C134304jc(this);
                synchronized (c127904ia) {
                    if (zLIZIZ != z) {
                        if (!c127904ia.LIZIZ) {
                            c127904ia.LIZIZ = true;
                            try {
                                int i = 0;
                                for (Object obj : 0304.LJIIJJI(new Function0[]{c133604jV, c133704jW, c134304jc})) {
                                    int i2 = i + 1;
                                    if (i < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    Function0 function0 = (Function0) obj;
                                    if (!c127904ia.LIZ[i]) {
                                        function0.invoke();
                                        c127904ia.LIZ[i] = true;
                                    }
                                    i = i2;
                                }
                            } finally {
                                c127904ia.LIZIZ = false;
                            }
                        }
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                LIZ(false);
            }
        }, new IECBusinessInitService() { // from class: X.04ie
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                IDetailPageShareVMRegistry iDetailPageShareVMRegistry;
                if (C0065049u.LIZIZ() && (iDetailPageShareVMRegistry = (IDetailPageShareVMRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageShareVMRegistry.class)) != null) {
                    iDetailPageShareVMRegistry.LIZIZ(new 0Qdp());
                    iDetailPageShareVMRegistry.LIZIZ(new 0Qdq());
                }
            }
        }, new IECBusinessInitService() { // from class: X.04ik
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                ExternalPublishComponentServiceRegistry externalPublishComponentServiceRegistry;
                if (C0065049u.LIZIZ() && (externalPublishComponentServiceRegistry = (ExternalPublishComponentServiceRegistry) PluggableExtentionKt.pluggableSpiForReal(ExternalPublishComponentServiceRegistry.class)) != null) {
                    externalPublishComponentServiceRegistry.LIZIZ(new EcSvPublishComponentService());
                }
            }
        }, new IECBusinessInitService() { // from class: X.04ir
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                ICommentTopBarImplementServiceRegistry iCommentTopBarImplementServiceRegistry;
                if (C0065049u.LIZIZ() && (iCommentTopBarImplementServiceRegistry = (ICommentTopBarImplementServiceRegistry) PluggableExtentionKt.pluggableSpiForReal(ICommentTopBarImplementServiceRegistry.class)) != null) {
                    iCommentTopBarImplementServiceRegistry.LIZIZ(new TTEcCommentTopBarImpl());
                }
            }
        }, new IECBusinessInitService() { // from class: X.04iw
            @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
            public final void init() {
                IDetailPageOperatorRegistry iDetailPageOperatorRegistry;
                if (C0065049u.LIZIZ() && (iDetailPageOperatorRegistry = (IDetailPageOperatorRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageOperatorRegistry.class)) != null) {
                    iDetailPageOperatorRegistry.LIZIZ(new ECDetailPageOperatorServiceImpl());
                }
            }
        }});
    }
}
