package com.ss.android.ugc.aweme.poi.mapdetail;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06Yv;
import X.07Hl;
import X.0FLd;
import X.0IOK;
import X.C11WM;
import X.C11X0;
import X.C11X1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.mapdetail.api.PoiMapDetailPoiListApi;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailPreload implements 0FLd<PoiMapDetailPoiListApi, 06Yv<? extends PoiMapDetailResponse>> {
    public static final int $stable = 0;

    public final Object callMapDetailInitial(Function1<? super Class<PoiMapDetailPoiListApi>, ? extends PoiMapDetailPoiListApi> function1, Integer num, C11WM c11wm, 03z4<? super PoiMapDetailResponse> r22) {
        String pagePoiId;
        PoiMapDetailPoiListApi poiMapDetailPoiListApi = (PoiMapDetailPoiListApi) function1.invoke(PoiMapDetailPoiListApi.class);
        Integer numLJ = 07Hl.LJ(1);
        Integer numLJ2 = 07Hl.LJ(40);
        String selectedTabCode = null;
        if (c11wm != null) {
            pagePoiId = c11wm.getPagePoiId();
            selectedTabCode = c11wm.getSelectedTabCode();
        } else {
            pagePoiId = null;
        }
        return poiMapDetailPoiListApi.getPoiCategoryList(numLJ, numLJ2, num, null, null, null, null, null, pagePoiId, null, null, selectedTabCode, null, null, null, r22);
    }

    public boolean enable(Bundle bundle) {
        return ((Number) C11X1.LIZ.getValue()).intValue() >= 1;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 06Yv<PoiMapDetailResponse> preload(Bundle bundle, Function1<? super Class<PoiMapDetailPoiListApi>, ? extends PoiMapDetailPoiListApi> function1) {
        return 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C11X0(this, function1, bundle, null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1455preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiMapDetailPoiListApi>, ? extends PoiMapDetailPoiListApi>) function1);
    }
}
