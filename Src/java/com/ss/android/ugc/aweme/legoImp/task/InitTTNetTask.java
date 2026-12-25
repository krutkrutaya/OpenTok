package com.ss.android.ugc.aweme.legoImp.task;

import X.0309;
import X.030A;
import X.030C;
import X.038T;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Nq;
import X.04OY;
import X.04Va;
import X.04Vc;
import X.04Vl;
import X.04Vs;
import X.InterfaceC233106mP;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.IFeedStrategyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.NetworkInitTask;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InitTTNetTask implements 030A {
    public final List<0309> finalizedBy() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new NetworkInitTask());
        return arrayList;
    }

    public final String key() {
        return "InitTTNetTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IFeedStrategyService iFeedStrategyService = (IFeedStrategyService) PluggableExtentionKt.pluggableSpi$default(IFeedStrategyService.class, false, false, false, 14, (Object) null);
        if (iFeedStrategyService != null) {
            iFeedStrategyService.LIZIZ();
        }
        038T.LIZ().LIZLLL("method_init_ttnet_duration", false);
        030C.LIZ();
        04Vc.LIZ = new 04Va();
        04OY.LIZ = new 04OY() { // from class: X.0PsF
            public final void LIZ() {
                C0OQ5.LIZ().LIZJ();
            }
        };
        04Vl r2 = 04Vl.LIZ;
        04Nq r1 = new 04Nq() { // from class: X.0PsB
            public final <T> T LIZ(Class<T> cls) {
                if (Intrinsics.LJI(cls, 0r3K.class)) {
                    return (T) 0r3M.LIZIZ;
                }
                return null;
            }

            public final void LIZIZ(C06GO c06go, String str, Object obj) {
                BaseResponse baseResponse;
                Map localExtra;
                T t = c06go.LIZIZ;
                if (!(t instanceof BaseResponse) || (baseResponse = (BaseResponse) t) == null || (localExtra = baseResponse.getLocalExtra()) == null) {
                    return;
                }
                localExtra.put(str, obj);
            }
        };
        if (04Vl.LIZIZ) {
            synchronized (r2) {
                if (04Vl.LIZIZ) {
                    04Vl.LIZJ = r1;
                    04Vl.LIZIZ = false;
                }
            }
        }
        04Vs.LLJJJJ.set(true);
        038T.LIZ().LJI("method_init_ttnet_duration", false);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
