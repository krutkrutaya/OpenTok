package com.ss.android.ugc.aweme.series.seriesdetail.preload;

import X.04kL;
import X.0FLd;
import X.0IOK;
import X.C03D3;
import android.os.Bundle;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$GetPaidCollectionDetailApi;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCollectionDetailPreload implements 0FLd<SeriesDetailApi$GetPaidCollectionDetailApi, C03D3<PaidCollectionDetailResponse>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, 04kL.LIZJ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public C03D3<PaidCollectionDetailResponse> preload(Bundle bundle, Function1<? super Class<SeriesDetailApi$GetPaidCollectionDetailApi>, ? extends SeriesDetailApi$GetPaidCollectionDetailApi> function1) {
        return function1.invoke(SeriesDetailApi$GetPaidCollectionDetailApi.class).getPaidCollectionDetail(bundle != null ? bundle.getLong("collection_id", 0L) : 0L, 1, true, null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m148preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<SeriesDetailApi$GetPaidCollectionDetailApi>, ? extends SeriesDetailApi$GetPaidCollectionDetailApi>) function1);
    }
}
