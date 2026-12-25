package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed;

import X.03gM;
import X.03z4;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IPdpCreatorVideoFeedDependencyService extends IECommerceHostService {
    void clearPdpCreatorVideoCache(String str);

    Object fetchCreatorVideoList(Map<String, Object> map, 03z4<? super 03gM<? extends Response<RecommendListResponse>>> r2);

    boolean startPdpCreatorVideoFeed(Context context, RouteIntent routeIntent);
}
