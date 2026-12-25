package com.ss.android.ugc.aweme.tako.router;

import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ITakoMissingRouteProvider$Downgrade implements ITakoMissingRouteProvider {
    public final IInterceptor LJIIJJI() {
        return new TakoMissingRouteInterceptor();
    }
}
