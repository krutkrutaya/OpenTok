package com.ss.android.ugc.aweme.impl;

import X.C029603Ab;
import com.ss.android.ugc.aweme.api.IBootLogApi;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IBootLogImpl implements IBootLogApi {
    public static volatile /* synthetic */ IBootLogImpl LIZ;

    public static /* synthetic */ IBootLogImpl LIZ() {
        IBootLogImpl iBootLogImpl;
        IBootLogImpl iBootLogImpl2 = LIZ;
        if (iBootLogImpl2 != null) {
            return iBootLogImpl2;
        }
        synchronized (IBootLogImpl.class) {
            iBootLogImpl = LIZ;
            if (iBootLogImpl == null) {
                iBootLogImpl = new IBootLogImpl();
                LIZ = iBootLogImpl;
            }
        }
        return iBootLogImpl;
    }

    @Override // com.ss.android.ugc.aweme.api.IBootLogApi
    public final boolean isNewUser() {
        return C029603Ab.LIZLLL();
    }
}
