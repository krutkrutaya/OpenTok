package com.ss.android.ugc.aweme.series.innerfeed.preload;

import X.02xx;
import X.04kL;
import X.0FLd;
import X.0IOK;
import X.1SPE;
import X.C03D3;
import X.C0l2L;
import X.C0l3I;
import X.C0l3J;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$GetPaidCollectionDetailApi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesInnerFeedDetailPreload implements 0FLd<SeriesDetailApi$GetPaidCollectionDetailApi, C03D3<PaidCollectionDetailResponse>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("series_inner_feed_api_preload_enable", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, 04kL.LIZJ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public C03D3<PaidCollectionDetailResponse> preload(Bundle bundle, Function1<? super Class<SeriesDetailApi$GetPaidCollectionDetailApi>, ? extends SeriesDetailApi$GetPaidCollectionDetailApi> function1) {
        String string;
        Long lValueOf;
        if (bundle == null || ((((string = bundle.getString("collection_id")) == null || (lValueOf = 02xx.LJIILIIL(string)) == null) && (lValueOf = Long.valueOf(bundle.getLong("collection_id"))) == null) || lValueOf.longValue() == 0)) {
            return 1SPE.LL;
        }
        C0l3J c0l3J = C0l3J.LIZ;
        String strLIZIZ = C0l2L.LIZIZ(bundle);
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(strLIZIZ);
        c0l3ILIZIZ.getClass();
        if (!Intrinsics.LJI(c0l3ILIZIZ, C0l3J.LIZIZ) && c0l3ILIZIZ.LJIIJ == 0) {
            c0l3ILIZIZ.LJIIJ = SystemClock.elapsedRealtime();
            c0l3ILIZIZ.LIZJ("detailNetworkPreloadStart", null);
        }
        return function1.invoke(SeriesDetailApi$GetPaidCollectionDetailApi.class).getPaidCollectionDetail(lValueOf.longValue(), 1, true, null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m147preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<SeriesDetailApi$GetPaidCollectionDetailApi>, ? extends SeriesDetailApi$GetPaidCollectionDetailApi>) function1);
    }
}
