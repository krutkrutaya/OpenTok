package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger;

import X.064S;
import X.06t0;
import X.C307801Oyw;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger.CampaignHubPreloadApi;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface CampaignHubPreloadApi {
    public static final C307801Oyw LIZ = new Object() { // from class: X.1Oyw
        public static final 02zH<CampaignHubPreloadApi> LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(261));
    };

    @06t0("/tiktok/uj/event/campaign_hub/preload_config")
    064S<CampaignHubPreloadResponse> getPreloadConfig();
}
