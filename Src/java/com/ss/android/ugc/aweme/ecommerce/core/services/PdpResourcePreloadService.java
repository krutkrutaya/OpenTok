package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.04Ae;
import X.066Z;
import X.0gag;
import X.0za8;
import X.1DbJ;
import X.1DbM;
import X.1DbO;
import X.1DbQ;
import X.1DbS;
import X.1Dbc;
import X.1NIy;
import X.C02LM;
import X.C128000fM;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PdpResourcePreloadService implements IPdpResourceService {
    public static volatile /* synthetic */ PdpResourcePreloadService LIZ;

    public static /* synthetic */ PdpResourcePreloadService LIZIZ() {
        PdpResourcePreloadService pdpResourcePreloadService;
        PdpResourcePreloadService pdpResourcePreloadService2 = LIZ;
        if (pdpResourcePreloadService2 != null) {
            return pdpResourcePreloadService2;
        }
        synchronized (PdpResourcePreloadService.class) {
            pdpResourcePreloadService = LIZ;
            if (pdpResourcePreloadService == null) {
                pdpResourcePreloadService = new PdpResourcePreloadService();
                LIZ = pdpResourcePreloadService;
            }
        }
        return pdpResourcePreloadService;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService
    public final void LIZ(Context context, int i, boolean z, Fragment fragment, Integer num) {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZLLL;
        if (!1DbJ.LIZJ()) {
            AtomicBoolean atomicBoolean = 1Dbc.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prefetchPdpResource, start, prefetchType=");
            sbLIZ.append(i);
            sbLIZ.append(", firstScreenResource=");
            sbLIZ.append(z);
            0za8.LJI(C753602y4.LIZIZ(sbLIZ));
            if (!1Dbc.LJII || 1Dbc.LIZ.get() || 1Dbc.LIZIZ.get()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("skip prefetchPdpResource, overallSwitch=");
                sbLIZ2.append(1Dbc.LJII);
                sbLIZ2.append(", isTaskRunning=");
                sbLIZ2.append(1Dbc.LIZ.get());
                sbLIZ2.append(", preloadTaskComplete=");
                sbLIZ2.append(1Dbc.LIZIZ.get());
                0za8.LJI(C753602y4.LIZIZ(sbLIZ2));
            } else {
                if (fragment != null) {
                    lifecycleScope = 1DbS.LIZ ? LifecycleOwnerKt.getLifecycleScope(1DbS.LIZJ(fragment)) : LifecycleOwnerKt.getLifecycleScope(fragment);
                } else if (1DbS.LIZ) {
                    C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
                    if (c02lmLIZIZ != null && (lifecycleOwnerLIZLLL = 1DbS.LIZLLL(c02lmLIZIZ)) != null) {
                        lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZLLL);
                    }
                    lifecycleScope = 066Z.LL;
                    040A.LIZLLL(lifecycleScope, new 043c(1Dbc.LIZJ()).plus(1Dbc.LJIIJ), (040F) null, new 1DbO(i, context, z, (03z4) null), 2);
                } else {
                    C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(context);
                    if (c02lmLIZIZ2 != null) {
                        lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lmLIZIZ2);
                    }
                    lifecycleScope = 066Z.LL;
                    040A.LIZLLL(lifecycleScope, new 043c(1Dbc.LIZJ()).plus(1Dbc.LJIIJ), (040F) null, new 1DbO(i, context, z, (03z4) null), 2);
                }
                if (lifecycleScope == null) {
                    lifecycleScope = 066Z.LL;
                }
                040A.LIZLLL(lifecycleScope, new 043c(1Dbc.LIZJ()).plus(1Dbc.LJIIJ), (040F) null, new 1DbO(i, context, z, (03z4) null), 2);
            }
        } else {
            if (num == null && (!z || (num = Integer.valueOf(1DbQ.SCENE_READY.getValue())) == null)) {
                return;
            }
            num.intValue();
            1DbM.LIZ(1DbM.LIZ, context, i, num.intValue(), fragment, (033M) null, 16);
        }
        if (1NIy.LIZ().preemptiveViewPreloadSwitch) {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                C128000fM.LJJZZI(1000L, bPEAHandler, new 0gag(activityLIZ));
            }
        }
    }
}
