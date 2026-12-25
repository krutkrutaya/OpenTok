package com.bytedance.android.livesdk.game.api;

import X.03D3;
import X.06pK;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import webcast.api.game.AbandonGuessByRoomRequest;
import webcast.api.game.AbandonGuessByRoomResponse;
import webcast.api.game.GetGuessByRoomIDResponse;
import webcast.api.game.GuessReportLimitReq;
import webcast.api.game.GuessReportLimitResp;
import webcast.api.game.GuessReqSendCapsuleReq;
import webcast.api.game.GuessReqSendCapsuleResp;
import webcast.api.game.InputAnswerRequest;
import webcast.api.game.InputAnswerResponse;
import webcast.api.game.RevenueGuessGetSettleDataRequest;
import webcast.api.game.RevenueGuessGetSettleDataResponse;
import webcast.api.game_revenue.RefreshTaskRequest;
import webcast.api.game_revenue.RefreshTaskResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface GameRevenueRetrofitApi {
    @06ts("/webcast/game_revenue/guess/abandon_guess_by_room/")
    06pK<AbandonGuessByRoomResponse> abandonGuessesByRoomID(@06uW AbandonGuessByRoomRequest abandonGuessByRoomRequest);

    @06ts("/webcast/game_revenue/guess/get_settle_data/")
    06pK<RevenueGuessGetSettleDataResponse> getSettleData(@06uW RevenueGuessGetSettleDataRequest revenueGuessGetSettleDataRequest);

    @06ts("/webcast/game_revenue/guess/input_answer/")
    06pK<0ARJ<InputAnswerResponse>> inputGuessAnswer(@06uW InputAnswerRequest inputAnswerRequest);

    @06t0("/webcast/game_revenue/guess/get_guess_by_room_id/")
    06pK<GetGuessByRoomIDResponse> queryRoomGuessWidgets(@06va("room_id_str") String str, @06va("is_admin") boolean z);

    @06ts("/webcast/game_revenue/guess/report_limit/")
    03D3<0ARJ<GuessReportLimitResp>> reportUserWantGuessLimited(@06uW GuessReportLimitReq guessReportLimitReq);

    @06ts("/webcast/game_revenue/guess/refresh_task/")
    03D3<0ARJ<RefreshTaskResponse.ResponseData>> requestRefreshGuessTask(@06uW RefreshTaskRequest refreshTaskRequest);

    @06ts("/webcast/game_revenue/guess/req_send_capsule/")
    03D3<0ARJ<GuessReqSendCapsuleResp>> requestUserWantGuessSendCapsule(@06uW GuessReqSendCapsuleReq guessReqSendCapsuleReq);
}
