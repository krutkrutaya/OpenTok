package com.ss.android.ugc.aweme.ecommerce.dependency.network;

import X.06Kr;
import X.InterfaceC304207Vs;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkDependencyService implements INetworkDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService() {
        Object networkDependencyService;
        networkDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService;
        if (networkDependencyService == null) {
            networkDependencyService = new NetworkDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService = networkDependencyService;
        }
        return networkDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetworkDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService();
    }

    public InterfaceC304207Vs createBuilder(String str) {
        final 06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        return new InterfaceC304207Vs(r1) { // from class: X.07Vv
            public final 06Ko LIZ;

            {
                this.LIZ = r1;
            }

            @Override // X.InterfaceC304207Vs
            public final InterfaceC304207Vs LIZ(06LK r2) {
                this.LIZ.LIZ(r2);
                return this;
            }

            @Override // X.InterfaceC304207Vs
            public final InterfaceC304207Vs LIZIZ(InterfaceC093703Ys interfaceC093703Ys) {
                this.LIZ.LIZIZ(interfaceC093703Ys);
                return this;
            }

            @Override // X.InterfaceC304207Vs
            public final InterfaceC304207Vs LIZJ() {
                this.LIZ.LIZLLL(0ZTJ.LIZ);
                return this;
            }

            @Override // X.InterfaceC304207Vs
            public final C07WS build() {
                final TTRetrofit tTRetrofitBuild = this.LIZ.build();
                return new C07WS() { // from class: X.07WU
                    @Override // X.C07WS
                    public final <T> T create(Class<T> cls) {
                        return (T) tTRetrofitBuild.create(cls);
                    }
                };
            }
        };
    }

    public void initService() {
    }
}
