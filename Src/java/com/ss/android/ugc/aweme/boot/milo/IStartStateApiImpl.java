package com.ss.android.ugc.aweme.boot.milo;

import X.04eH;
import X.04eU;
import com.ss.android.ugc.aweme.performanceopt.api.IStartStateApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IStartStateApiImpl implements IStartStateApi {
    public static volatile /* synthetic */ IStartStateApiImpl LIZ;

    public static /* synthetic */ IStartStateApiImpl LIZIZ() {
        IStartStateApiImpl iStartStateApiImpl;
        IStartStateApiImpl iStartStateApiImpl2 = LIZ;
        if (iStartStateApiImpl2 != null) {
            return iStartStateApiImpl2;
        }
        synchronized (IStartStateApiImpl.class) {
            iStartStateApiImpl = LIZ;
            if (iStartStateApiImpl == null) {
                iStartStateApiImpl = new IStartStateApiImpl();
                LIZ = iStartStateApiImpl;
            }
        }
        return iStartStateApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartStateApi
    public final void LIZ() {
        04eH.LIZ().LIZLLL(04eU.WARM_STARTUP);
    }
}
