package com.ss.android.ugc.aweme.innerpush;

import com.ss.android.ugc.aweme.innerpush.api.IInnerPushDebugService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InnerPushDebugServiceImpl implements IInnerPushDebugService {
    public static volatile /* synthetic */ InnerPushDebugServiceImpl LIZ;

    public static /* synthetic */ InnerPushDebugServiceImpl LIZ() {
        InnerPushDebugServiceImpl innerPushDebugServiceImpl;
        InnerPushDebugServiceImpl innerPushDebugServiceImpl2 = LIZ;
        if (innerPushDebugServiceImpl2 != null) {
            return innerPushDebugServiceImpl2;
        }
        synchronized (InnerPushDebugServiceImpl.class) {
            innerPushDebugServiceImpl = LIZ;
            if (innerPushDebugServiceImpl == null) {
                innerPushDebugServiceImpl = new InnerPushDebugServiceImpl();
                LIZ = innerPushDebugServiceImpl;
            }
        }
        return innerPushDebugServiceImpl;
    }
}
