package com.ss.android.ugc.aweme.app.services;

import X.03AX;
import X.03AY;
import X.06mP;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Feed0VVManagerService implements IFeed0VVManagerService {
    public static volatile /* synthetic */ Feed0VVManagerService LIZ;

    public static /* synthetic */ Feed0VVManagerService LIZ() {
        Feed0VVManagerService feed0VVManagerService;
        Feed0VVManagerService feed0VVManagerService2 = LIZ;
        if (feed0VVManagerService2 != null) {
            return feed0VVManagerService2;
        }
        synchronized (Feed0VVManagerService.class) {
            feed0VVManagerService = LIZ;
            if (feed0VVManagerService == null) {
                feed0VVManagerService = new Feed0VVManagerService();
                LIZ = feed0VVManagerService;
            }
        }
        return feed0VVManagerService;
    }

    @06mP
    public final void LIZIZ() {
    }

    public final void LIZJ(String str) {
        03AX.LJFF(03AY.valueOf(str));
    }
}
