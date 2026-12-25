package com.bytedance.android.live.liveinteract.match.remote.api;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.live.liveinteract.match.model.BattleFinishResult;
import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import com.bytedance.android.live.liveinteract.match.model.PrepareBattleResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import tikcast.api.perception.ViolationStatusResponse;
import webcast.api.battle.OperateSwitchResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface LinkBattleApi {
    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/cancel/")
    C03D3<0ARJ<Void>> cancel(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("battle_id") long j3);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/check_permission/")
    C03D3<0ARJ<Void>> checkPermission();

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/feature_switch/")
    C03D3<0ARJ<OperateSwitchResponse.ResponseData>> featureSwitch(@06vM("channel_id") long j, @06vM("switch_type") int i, @06vM("switch_value") int i2);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/finish/")
    C03D3<0ARJ<BattleFinishResult.ResponseData>> finish(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("cut_short") boolean z, @06vM("other_party_left") boolean z2, @06vM("other_party_user_id") long j3, @06vM("finish_source") String str, @06vM("finish_is_background") int i, @06vM("finish_network_quality") int i2, @06vM("finish_cur_bitrate") long j4, @06vM("finish_is_sdk") int i3);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/info/")
    C03D3<0ARJ<BattleInfoResponse>> getInfo(@06va("room_id") long j, @06va("channel_id") long j2, @06va("anchor_id") long j3);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/info/")
    C03D3<0ARJ<BattleInfoResponse>> getInfo(@06va("room_id") long j, @06va("channel_id") long j2, @06va("battle_id") long j3, @06va("anchor_id") long j4, @06va("scene") int i);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/invite/")
    C03D3<0ARJ<BattleInviteResult.ResponseData>> invite(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("target_user_id") long j3, @06vM("invite_type") int i, @06vM("gift_id") long j4, @06vM("cancel_auto_match") long j5, @06vM("series_config") String str);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/open/")
    C03D3<0ARJ<Void>> open(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("duration") long j3, @06vM("actual_duration") long j4, @06vM("scene") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/prepare_battle/")
    C03D3<0ARJ<PrepareBattleResponse.ResponseData>> prepareBattle(@06va("channel_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/punish/finish/")
    C03D3<0ARJ<Void>> punish(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("cut_short") boolean z, @06vM("scene") int i, @06vM("battle_id") long j3);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/reject/")
    C03D3<0ARJ<Void>> reject(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("invite_type") int i, @06vM("scene") int i2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/perception/violation/status/")
    C03D3<0ARJ<ViolationStatusResponse.ResponseData>> requestViolation(@06va("scene") int i, @06va("room_id") long j, @06va("anchor_id") long j2);
}
