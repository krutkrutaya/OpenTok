package com.ss.android.ugc.aweme.ecommercelive.common.container;

import X.0PMb;
import X.0YBM;
import X.0YBN;
import X.0YBO;
import X.0YBP;
import X.C0J74;
import X.C0J8A;
import X.C0J8B;
import X.C0J8C;
import X.C105690J7f;
import X.C105740J7k;
import X.C107150JCv;
import X.C86710IWf;
import X.InterfaceC58000Aeo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcommerceLiveParasiticLaunchService implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public void launch() {
        C0J8C c0j8cCreateFusionRoomStatusProvider;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        boolean z = iEcommerceRegionService != null && iEcommerceRegionService.LIZIZ();
        boolean z2 = C0J74.LIZ().enabled;
        boolean z3 = C105690J7f.LIZ().enabled;
        boolean z4 = z2 || z3;
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.composition.common.launch", new C105740J7k(z, z2, z3, z4), true);
        if (!z && !z4) {
            C86710IWf.LIZ("gate.composition.common.slot.skip", new 0YBP(), true);
            return;
        }
        IEcommerceLiveLaunchService iEcommerceLiveLaunchService = (IEcommerceLiveLaunchService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveLaunchService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveLaunchService != null) {
            iEcommerceLiveLaunchService.launch();
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.g6().registerSlot(new C0J8A());
            C86710IWf.LIZ("gate.composition.common.slot.register", new C0J8B(), true);
            if (!z2) {
                if (!z) {
                    C86710IWf.LIZ("gate.composition.common.room.skip", new 0YBM(), true);
                    return;
                }
                InterfaceC58000Aeo interfaceC58000AeoD5 = iLiveOuterService.d5();
                if (interfaceC58000AeoD5 != null) {
                    interfaceC58000AeoD5.LLD((0PMb) 0PMb.LIZIZ.getValue());
                }
                C86710IWf.LIZ("gate.composition.common.room.register", new 0YBO(), true);
                return;
            }
            if (iEcommerceLiveLaunchService == null || (c0j8cCreateFusionRoomStatusProvider = iEcommerceLiveLaunchService.createFusionRoomStatusProvider()) == null) {
                C86710IWf.LIZ("gate.composition.common.room.skip", new 0YBN(), true);
                return;
            }
            InterfaceC58000Aeo interfaceC58000AeoD52 = iLiveOuterService.d5();
            if (interfaceC58000AeoD52 != null) {
                interfaceC58000AeoD52.LLD(c0j8cCreateFusionRoomStatusProvider);
            }
            C86710IWf.LIZ("gate.composition.common.room.register", new C107150JCv(c0j8cCreateFusionRoomStatusProvider), true);
        }
    }
}
