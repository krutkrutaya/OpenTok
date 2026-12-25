package com.ss.android.ugc.aweme.partnership.api;

import X.03D3;
import X.06t0;
import X.06ue;
import X.0ARJ;
import X.C1OKL;
import java.util.Map;
import webcast.api.game_station.GameDetailVideosResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface GamePartnershipVideoApi {
    public static final C1OKL LIZ = C1OKL.LIZ;

    @06t0("/game_station/game_detail_videos/")
    03D3<0ARJ<GameDetailVideosResponse.ResponseData>> requestAnchorGameDetailVideos(@06ue Map<String, String> map);
}
