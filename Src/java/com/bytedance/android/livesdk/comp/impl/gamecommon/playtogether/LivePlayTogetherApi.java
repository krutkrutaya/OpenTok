package com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.0ARJ;
import webcast.api.game.CreatePlayTogetherRequest;
import webcast.api.game.CreatePlayTogetherResponse;
import webcast.api.game.GetPlayTogetherPickInfoResponse;
import webcast.api.game.GetPlayTogetherTempelateResponse;
import webcast.api.game.StartPlayTogetherV2Request;
import webcast.api.game.StartPlayTogetherV2Response;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface LivePlayTogetherApi {
    @06qn
    @06ts("/webcast/game/playtogether/v2/pick/get")
    03D3<GetPlayTogetherPickInfoResponse> getPlayTogetherPickedInfo(@06vM("play_together_id") String str);

    @06t0("/webcast/game/playtogether/template/")
    03D3<GetPlayTogetherTempelateResponse> getPlayTogetherTemplate();

    @06ts("/webcast/game/playtogether/create/")
    03D3<0ARJ<CreatePlayTogetherResponse>> startPlayTogether(@06uW CreatePlayTogetherRequest createPlayTogetherRequest);

    @06ts("/webcast/game/playtogether/v2/start")
    03D3<0ARJ<StartPlayTogetherV2Response>> startPlayTogetherV2(@06uW StartPlayTogetherV2Request startPlayTogetherV2Request);
}
