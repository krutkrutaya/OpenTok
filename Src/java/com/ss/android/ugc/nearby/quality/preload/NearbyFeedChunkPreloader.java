package com.ss.android.ugc.nearby.quality.preload;

import X.02zH;
import X.03D3;
import X.07yB;
import X.08qm;
import X.0FLd;
import X.0IOK;
import X.C12E1;
import X.C12IF;
import X.C12IH;
import X.C1462712En;
import X.EnumC1464112Fb;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyChunkOptExperiment;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedChunkPreloader implements 0FLd<INearbyApi, 03D3<07yB<NearbyRevampResponse>>> {
    public static final C12E1 Companion = new Object() { // from class: X.12E1
    };

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 60000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 03D3<07yB<NearbyRevampResponse>> preload(Bundle bundle, Function1<? super Class<INearbyApi>, ? extends INearbyApi> function1) {
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
        Boolean bool = ComplianceServiceProvider.LJII().LJJIJ(false) ? (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue() : null;
        02zH r4 = NearbyChunkOptExperiment.LIZIZ;
        return ((INearbyApi) function1.invoke(INearbyApi.class)).fetchNearbyDataChunk(new INearbyApi.NearbyRequestBodyForChunk(roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.toLocationRegionIfManual() : null, 0, 12, bool, C12IH.LIZ(false), new INearbyApi.ChunkParams(Integer.valueOf(((NearbyChunkOptExperiment.NearbyChunkOptConfig) r4.getValue()).firstChunkCount), Integer.valueOf(((NearbyChunkOptExperiment.NearbyChunkOptConfig) r4.getValue()).secondChunkCount), Integer.valueOf(((NearbyChunkOptExperiment.NearbyChunkOptConfig) r4.getValue()).thirdChunkCount)), C12IF.LIZ(), C1462712En.LIZ(EnumC1464112Fb.ANYWAY_REQUEST), null), new PreloadExtraData(true, new PreloadExtraInfo(-1, "nearby", "nearby", "/tiktok/feed/nearby/chunk", Collections.singletonList("manual_selection_region")), false, "preload", 4));
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1467preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<INearbyApi>, ? extends INearbyApi>) function1);
    }
}
