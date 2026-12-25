package com.bytedance.android.livesdk.comp.api.gameanchor.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import webcast.api.game.GetAllGameFeaturesResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GameLiveServerFeatureApi {
    @06t0("/webcast/game/feature/get/")
    03D3<0ARJ<GetAllGameFeaturesResponse.ResponseData>> getAllGameFeatures(@06va("room_id") long j, @06va("feature_id_list") String str);
}
