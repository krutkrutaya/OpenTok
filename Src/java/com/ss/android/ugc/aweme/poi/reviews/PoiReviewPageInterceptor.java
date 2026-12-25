package com.ss.android.ugc.aweme.poi.reviews;

import X.03Tx;
import X.11vF;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import java.io.Serializable;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiReviewPageInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//poi/review_list", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        Intent extra2;
        Intent extra3;
        Intent extra4;
        if (routeIntent != null && (extra4 = routeIntent.getExtra()) != null) {
            extra4.putExtra("page_start_ts", System.currentTimeMillis());
        }
        String stringExtra = null;
        Serializable serializableExtra = (routeIntent == null || (extra3 = routeIntent.getExtra()) == null) ? null : extra3.getSerializableExtra("poi_reviews_mob_params");
        if ((serializableExtra instanceof PoiReviewsMobParams) && serializableExtra != null) {
            return false;
        }
        if (routeIntent != null && (extra2 = routeIntent.getExtra()) != null) {
            try {
                stringExtra = extra2.getStringExtra("group_id");
            } catch (Exception unused) {
            }
        }
        if (!03Tx.LIZ(stringExtra) || (extra = routeIntent.getExtra()) == null) {
            return false;
        }
        11vF.LJ(extra, "poi_reviews_mob_params", new PoiReviewsMobParams(stringExtra));
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
