package com.bytedance.android.strategy;

import X.03D3;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0IPp;
import X.C30240H6h;
import webcast.api.feed.FetchSpecialCardRequest;
import webcast.api.feed.FetchSpecialCardResponse;
import webcast.api.room.StrategyReportResponse;
import webcast.api.room.StrategyV2Request;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface StrategyApi {
    @06qh({"content-type: application/json"})
    @06ts("/webcast/feed/fetch_special_card/")
    03D3<FetchSpecialCardResponse> fetchSpecialCard(@06uW FetchSpecialCardRequest fetchSpecialCardRequest);

    @06t0("/webcast/room/strategy_v2/")
    03D3<C30240H6h> getStrategyV2(@06va("scenes") String str, @06va("feature_ids") String str2, @06va("gps_enabled") boolean z);

    @06qn
    @06ts("/webcast/room/strategy_v2/")
    03D3<C30240H6h> postStrategyFormV2(@06vM("scenes") String str, @06vM("feature_ids") String str2, @06vM("strategy_infos") String str3, @06vM("package_infos") String str4);

    @06qh({"content-type: application/json"})
    @06ts("/webcast/room/strategy_v2/")
    03D3<C30240H6h> postStrategyV2(@06uW StrategyV2Request strategyV2Request);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("room_id") long j, @06va("anchor_id") long j2, @06va("trigger_type") int i2, @06va("enter_from_merge") String str);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("room_id") long j, @06va("anchor_id") long j2, @06va("check_params") String str);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("room_id") long j, @06va("anchor_id") long j2, @06va("action_type") String str, @06va("watch_duration") long j3, @06va("trigger_type") int i2, @06va("trigger_delay") long j4, @06va("enter_from_merge") String str2, @06va("trigger_id") String str3, @06va("strategy_id") String str4);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("room_id") long j, @06va("anchor_id") long j2, @06va("action_type") String str, @06va("watch_duration") long j3, @06va("trigger_type") int i2, @06va("trigger_delay") long j4, @06va("enter_from_merge") String str2, @06va("trigger_id") String str3, @06va("strategy_id") String str4, @06va("check_params") String str5);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("room_id") long j, @06va("anchor_id") long j2, @06va("strategy_id") String str, @06va("action_type") String str2);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("strategy_id") String str);

    @06t0("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheck(@06va("scene") int i, @06va("strategy_id") String str, @06va("check_params") String str2);

    @06qn
    @06ts("/webcast/room/strategy_check/")
    03D3<0IPp> strategyCheckPost(@06vM("scene") int i, @06vM("strategy_id") String str, @06va("room_id") long j, @06va("anchor_id") long j2, @06vM("check_params") String str2);

    @06t0("/webcast/room/strategy_report/")
    03D3<StrategyReportResponse> strategyReport(@06va("scene") int i, @06va("action_type") int i2, @06va("strategy_id") String str);

    @06t0("/webcast/room/strategy_report/")
    03D3<StrategyReportResponse> strategyReport(@06va("scene") int i, @06va("action_type") int i2, @06va("strategy_id") String str, @06va("style_type") int i3);
}
