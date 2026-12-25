package com.ss.android.ugc.aweme.services;

import X.030C;
import X.039I;
import X.04HN;
import X.1UZD;
import X.C05nJ;
import X.C064Z;
import X.C065T;
import X.C269306sF;
import X.EnumC259206qc;
import X.InterfaceC185806em;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class NetworkStateBaseService implements INetworkStateService {
    public C269306sF netLevel = NetworkLevelKt.defaultNetworkLevel();
    public final CopyOnWriteArrayList<InterfaceC185806em> statusListeners = new CopyOnWriteArrayList<>();

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_services_NetworkStateBaseService_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(Context context) {
        try {
            return C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final void handleNetworkLevelLogic(C269306sF c269306sF) {
        ILiveOuterService iLiveOuterServiceV3;
        C05nJ c05nJS3;
        ILiveOuterService iLiveOuterServiceV32;
        C05nJ c05nJS32;
        if (NetworkLevelKt.isFake(c269306sF)) {
            C065T.LIZ.LJ(C064Z.FAKE);
        } else if (NetworkLevelKt.isOffline(c269306sF)) {
            C065T.LIZ.LJ(C064Z.NOT_AVAILABLE);
        } else if (NetworkLevelKt.isUnknown(c269306sF)) {
            C065T.LIZ.LJ(C064Z.UNKNOWN);
        } else if (INVOKESTATIC_com_ss_android_ugc_aweme_services_NetworkStateBaseService_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(030C.LIZ())) {
            C065T.LIZ.LJ(C064Z.AVAILABLE);
        }
        if (039I.LJI(030C.LIZ())) {
            if (NetworkLevelKt.lteOffline(c269306sF)) {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService == null || (iLiveOuterServiceV32 = iLiveOuterService.v3()) == null || (c05nJS32 = iLiveOuterServiceV32.s3()) == null) {
                    return;
                }
                c05nJS32.P1();
                return;
            }
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService2 == null || (iLiveOuterServiceV3 = iLiveOuterService2.v3()) == null || (c05nJS3 = iLiveOuterServiceV3.s3()) == null) {
                return;
            }
            c05nJS3.C2();
        }
    }

    private final void notifyNetworkChanged() {
        Iterator<InterfaceC185806em> it = this.statusListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ(getNetworkStatus());
        }
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public int getEffectiveConnectionType() {
        return getNetworkLevel().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public EnumC259206qc getMultiNetworkState() {
        return EnumC259206qc.STOPPED;
    }

    public C269306sF getNetworkLevel() {
        return this.netLevel;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public 04HN getNetworkStatus() {
        int i = WhenMappings.$EnumSwitchMapping$0[getNetworkLevel().LIZ.ordinal()];
        return i != 1 ? (i == 2 || i == 3) ? 04HN.NOT_AVAILABLE : i != 4 ? 04HN.STRONG : 04HN.WEAK : 04HN.FAKE;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public boolean isFakeNetwork() {
        return NetworkLevelKt.isFake(getNetworkLevel());
    }

    public boolean isVPN() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public boolean isWeakNetwork() {
        return NetworkLevelKt.isWeak(getNetworkLevel());
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public void observeMultiNetworkChange(1UZD r1) {
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public void observerNetworkChange(InterfaceC185806em interfaceC185806em) {
        this.statusListeners.add(interfaceC185806em);
    }

    public void removeMultiNetworkChangeObserver(1UZD r1) {
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public void removeNetworkChangeObserver(InterfaceC185806em interfaceC185806em) {
        this.statusListeners.remove(interfaceC185806em);
    }

    public final void updateNetLevel(C269306sF c269306sF) {
        this.netLevel = c269306sF;
        handleNetworkLevelLogic(c269306sF);
        notifyNetworkChanged();
    }
}
