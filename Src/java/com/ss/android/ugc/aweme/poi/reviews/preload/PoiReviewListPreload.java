package com.ss.android.ugc.aweme.poi.reviews.preload;

import X.03D3;
import X.06FZ;
import X.0FLd;
import X.0IOK;
import X.0Oz1;
import X.0u0p;
import X.C0YH6;
import X.C1234211Oq;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewListPreload implements 0FLd<PoiReviewsApi, 03D3<PoiReviewsApi.PoiReviewListResponse>> {
    public static final int $stable = 0;
    public static final C1234211Oq Companion = new Object() { // from class: X.11Oq
    };

    public boolean enable(Bundle bundle) {
        return Intrinsics.LJI(bundle != null ? bundle.getString("preload_flag") : null, "poi_review_touch_preload") ? C0YH6.LIZ(bundle.getString("enter_method")) : m.LJIIIZ().LIZJ(31744, "poi_review_client_performance_optimization", true, false);
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return Intrinsics.LJI(bundle != null ? bundle.getString("preload_flag") : null, "poi_review_touch_preload") ? new 0IOK(false, Api.LIZ, "/tiktok/poi/review/get/v1", 20000, true, 4) : new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public final String getPreloadUrl$poi_release(String str) {
        return Intrinsics.LJI(str, "poi_review_touch_preload") ? "/tiktok/poi/review/get/preload/v1" : "/tiktok/poi/review/get/v1";
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 03D3<PoiReviewsApi.PoiReviewListResponse> preload(Bundle bundle, Function1<? super Class<PoiReviewsApi>, ? extends PoiReviewsApi> function1) {
        String string;
        ArrayList<String> stringArrayList;
        String string2;
        String string3;
        String string4;
        String string5;
        ArrayList arrayList;
        List listSingletonList = null;
        if (bundle == null || (string = bundle.getString("poi_id")) == null) {
            string = "";
        }
        if (bundle != null) {
            stringArrayList = bundle.getStringArrayList("pin_review_ids");
            string2 = bundle.getString("tag_id");
            string3 = bundle.getString("enter_from");
            string4 = bundle.getString("enter_method");
            string5 = bundle.getString("preload_flag");
        } else {
            stringArrayList = null;
            string2 = null;
            string3 = null;
            string4 = null;
            string5 = null;
        }
        if (Intrinsics.LJI(string5, "poi_review_touch_preload")) {
            arrayList = new ArrayList();
            arrayList.add(new 06FZ("check_preload", "true"));
            arrayList.add(new 06FZ("check_preload_cache", "true"));
        } else {
            arrayList = null;
        }
        PreloadExtraData preloadExtraData = (string5 == null || string5.length() <= 0) ? null : new PreloadExtraData(false, (PreloadExtraInfo) null, false, string5, 6);
        PoiReviewsApi poiReviewsApi = (PoiReviewsApi) function1.invoke(PoiReviewsApi.class);
        String preloadUrl$poi_release = getPreloadUrl$poi_release(string5);
        int value = 0Oz1.POI_REVIEW_LANDING_2TAB.getValue();
        if (string2 != null && string2.length() != 0) {
            string2.toString();
            listSingletonList = Collections.singletonList(string2);
        }
        return poiReviewsApi.getPoiReviewsList(preloadUrl$poi_release, string, value, 20, 0L, stringArrayList, listSingletonList, 0u0p.POI_REVIEW_SORT_TYPE_DEFAULT.getValue(), (Integer) null, string3, Boolean.TRUE, string4, arrayList, preloadExtraData);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1459preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiReviewsApi>, ? extends PoiReviewsApi>) function1);
    }
}
