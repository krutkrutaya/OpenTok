package com.ss.android.ugc.aweme.childhook.services;

import X.0plE;
import X.0psE;
import X.0q9O;
import android.content.Context;
import com.ss.android.ugc.aweme.launcher.service.interceptor.IChildHookService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ChildHookServiceImpl implements IChildHookService {
    public static volatile /* synthetic */ ChildHookServiceImpl LIZ;

    public static /* synthetic */ ChildHookServiceImpl LIZLLL() {
        ChildHookServiceImpl childHookServiceImpl;
        ChildHookServiceImpl childHookServiceImpl2 = LIZ;
        if (childHookServiceImpl2 != null) {
            return childHookServiceImpl2;
        }
        synchronized (ChildHookServiceImpl.class) {
            childHookServiceImpl = LIZ;
            if (childHookServiceImpl == null) {
                childHookServiceImpl = new ChildHookServiceImpl();
                LIZ = childHookServiceImpl;
            }
        }
        return childHookServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.interceptor.IChildHookService
    public final void LIZ(Context context) {
        0q9O.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.interceptor.IChildHookService
    public final void LIZIZ() {
        0psE.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.interceptor.IChildHookService
    public final void LIZJ() {
        0plE.LIZIZ();
    }
}
