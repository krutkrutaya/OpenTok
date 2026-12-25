package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameFinishReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameFinishResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameListReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameLuckyGameGetChannelTokenReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameLuckyGameGetChannelTokenResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameLuckyGameRefreshChannelTokenReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameLuckyGameRefreshChannelTokenResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GamePrepareReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GamePrepareResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameStartReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameStartResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserEnlargeReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserEnlargeResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserJoinReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserJoinResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserQuitReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserQuitResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserScoreReportReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserScoreReportResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface ILetsDanceServerApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_finish/")
    03D3<0ARJ<GameFinishResp.ResponseData>> finishGame(@06uW GameFinishReq gameFinishReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_list/")
    03D3<0ARJ<GameListResp.ResponseData>> gameList(@06uW GameListReq gameListReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_prepare/")
    03D3<0ARJ<GamePrepareResp.ResponseData>> gamePrepare(@06uW GamePrepareReq gamePrepareReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/lucky_game/get_channel_token/")
    03D3<0ARJ<GameLuckyGameGetChannelTokenResp.GameLuckyGameGetChannelTokenRespData>> getLuckyGameChannelToken(@06uW GameLuckyGameGetChannelTokenReq gameLuckyGameGetChannelTokenReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_quit/")
    03D3<0ARJ<GameQuitResp.ResponseData>> quitGame(@06uW GameQuitReq gameQuitReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/lucky_game/refresh_channel_token/")
    03D3<0ARJ<GameLuckyGameRefreshChannelTokenResp.GameLuckyGameRefreshChannelTokenRespData>> refreshLuckyGameChannelToken(@06uW GameLuckyGameRefreshChannelTokenReq gameLuckyGameRefreshChannelTokenReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_user_score_report/")
    03D3<0ARJ<GameUserScoreReportResp.ResponseData>> reportUserScore(@06uW GameUserScoreReportReq gameUserScoreReportReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_start/")
    03D3<0ARJ<GameStartResp.ResponseData>> startGame(@06uW GameStartReq gameStartReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_user_enlarge/")
    03D3<0ARJ<GameUserEnlargeResp.ResponseData>> userEnlarge(@06uW GameUserEnlargeReq gameUserEnlargeReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_user_join/")
    03D3<0ARJ<GameUserJoinResp.ResponseData>> userJoinGame(@06uW GameUserJoinReq gameUserJoinReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_user_quit/")
    03D3<0ARJ<GameUserQuitResp.ResponseData>> userQuitGame(@06uW GameUserQuitReq gameUserQuitReq);
}
