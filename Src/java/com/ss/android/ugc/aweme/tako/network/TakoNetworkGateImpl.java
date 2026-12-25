package com.ss.android.ugc.aweme.tako.network;

import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07lr;
import X.0aG9;
import X.0aGA;
import X.1Hk9;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoNetworkGateImpl implements ITakoNetworkGate {
    public final 03SV LIZ;
    public final 1Hk9 LIZIZ;
    public final 0aG9 LIZJ;
    public volatile boolean LIZLLL;

    public TakoNetworkGateImpl() {
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = r2;
        this.LIZIZ = new 1Hk9(0);
        this.LIZJ = new 0aG9(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate
    public final TakoNetworkState LIZ() {
        return this.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate
    public final void LIZIZ(TakoRecoveryTask takoRecoveryTask) {
        this.LIZJ.LIZIZ.put(takoRecoveryTask.getId(), takoRecoveryTask);
        LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate
    public final TakoNetworkState LIZJ() {
        return (TakoNetworkState) this.LIZIZ.LIZJ.getValue();
    }

    public final void LIZLLL() {
        if (this.LIZLLL) {
            return;
        }
        synchronized (this) {
            if (this.LIZLLL) {
                return;
            }
            if (this.LIZIZ.LIZJ()) {
                this.LIZLLL = true;
                040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0aGA(this, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate
    public final 07lr getState() {
        LIZLLL();
        return this.LIZIZ.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate
    public final boolean isOffline() {
        return LIZ() == TakoNetworkState.OFFLINE;
    }
}
