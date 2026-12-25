package com.ss.android.ugc.aweme.feed.flexible;

import com.bytedance.router.interceptor.IInterceptor;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FlexiblePanelServiceImpl implements IFlexiblePanelService {
    @Override // com.ss.android.ugc.aweme.feed.flexible.IFlexiblePanelService
    public final List<IInterceptor> LIZ() {
        return Collections.singletonList(new FlexiblePanelRouteInterceptor());
    }
}
