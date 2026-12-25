package com.ss.android.ugc.aweme.services;

import X.06sF;
import X.1aLx;
import X.AnonymousClass0833;
import com.ss.android.ugc.aweme.network.spi.INetworkLevelService;
import com.ss.android.ugc.aweme.services.NetworkStandardApiImpl;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkLevelService implements INetworkLevelService {
    public static final Companion Companion = new Companion();

    public static final class Companion {
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkLevelService
    public 06sF getNqeNetworkLevel() {
        return NetworkStateNqeService.INSTANCE.getNetworkLevel();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkLevelService
    public void init() {
        if (((Boolean) AnonymousClass0833.LIZJ.getValue()).booleanValue()) {
            1aLx r1 = 1aLx.LIZ;
            init.1 r2 = new init.1();
            synchronized (r1) {
                if (!1aLx.LIZJ || !1aLx.LIZLLL) {
                    1aLx.LIZLLL = 1aLx.LIZIZ();
                    1aLx.LIZJ = true;
                }
            }
            1aLx.LIZIZ.put("tiktok_nqe_caller", r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkLevelService
    public void onTTNetNqeChanged(int i) {
        NetworkStandardApiImpl.EffectiveConnectionTypeDispatcher.INSTANCE.notifyEffectiveConnectionTypeChanged(i);
        if (((Boolean) AnonymousClass0833.LIZJ.getValue()).booleanValue()) {
            NewNqeProcessor.INSTANCE.onTTNetNqeChanged(i);
        } else {
            NetworkStateNqeService.INSTANCE.notifyNQEChange(NetworkLevelKt.obtainNetworkLevelByTTNetNqe(i));
        }
    }
}
