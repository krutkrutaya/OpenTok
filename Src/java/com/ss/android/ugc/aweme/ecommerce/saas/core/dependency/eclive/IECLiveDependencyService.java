package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive;

import X.03z4;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECLiveDependencyService extends IECommerceHostService {
    n getLiveRelatedProductInfo(String str, String str2);

    Map<String, String> getRoomInfo();

    int getSellingItemTypeRate();

    Object reportAction(String str, String str2, String str3, int i, 03z4<? super Unit> r5);

    void startVideoPlaybackActivity(Context context, RouteIntent routeIntent);

    void startVideoReplayActivity(Context context, RouteIntent routeIntent);
}
