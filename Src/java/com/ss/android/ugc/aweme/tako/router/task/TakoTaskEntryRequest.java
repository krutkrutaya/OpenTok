package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskEntryRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("common")
    public final TakoTaskCommonParams common;

    @03EW("route")
    public final TakoTaskRoute route;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoTaskEntryRequest() {
        this(new TakoTaskCommonParams(null, null, null, null, null, null, null, false, 255, null), new TakoTaskRoute.Session.NewSession.Data(new TakoTaskSessionPayload(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095, 0 == true ? 1 : 0)));
    }

    public TakoTaskEntryRequest(TakoTaskCommonParams takoTaskCommonParams, TakoTaskRoute takoTaskRoute) {
        this.common = takoTaskCommonParams;
        this.route = takoTaskRoute;
    }
}
