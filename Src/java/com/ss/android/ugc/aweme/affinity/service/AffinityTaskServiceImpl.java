package com.ss.android.ugc.aweme.affinity.service;

import X.0INR;
import X.0INU;
import X.0Zip;
import X.C030A;
import X.C033M;
import X.C040A;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.affinity.task.SocialAffinityTask;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AffinityTaskServiceImpl implements IAffinityTaskService {
    public static volatile /* synthetic */ AffinityTaskServiceImpl LIZ;

    public static /* synthetic */ AffinityTaskServiceImpl LIZJ() {
        AffinityTaskServiceImpl affinityTaskServiceImpl;
        AffinityTaskServiceImpl affinityTaskServiceImpl2 = LIZ;
        if (affinityTaskServiceImpl2 != null) {
            return affinityTaskServiceImpl2;
        }
        synchronized (AffinityTaskServiceImpl.class) {
            affinityTaskServiceImpl = LIZ;
            if (affinityTaskServiceImpl == null) {
                affinityTaskServiceImpl = new AffinityTaskServiceImpl();
                LIZ = affinityTaskServiceImpl;
            }
        }
        return affinityTaskServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.IAffinityTaskService
    public final void LIZ(Map<?, ?> map) {
        0INU r0 = 0INU.LIZ;
        if (!0INR.LIZ() || 0INU.LJ == null) {
            return;
        }
        C040A.LIZLLL((C033M) 0INU.LIZIZ.getValue(), null, null, new 0Zip(map, (InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.IAffinityTaskService
    public final C030A LIZIZ() {
        return new SocialAffinityTask();
    }
}
