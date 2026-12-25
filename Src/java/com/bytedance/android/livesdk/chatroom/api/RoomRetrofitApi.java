package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.064S;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vM;
import X.06vN;
import X.06vW;
import X.06va;
import X.06yq;
import X.C0ARJ;
import X.EnumC53140ASu;
import X.InterfaceC53760AVe;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.StartLiveResponse;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.chatroom.model.RoomResumeResponse;
import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleExtra;
import com.bytedance.android.livesdkapi.depend.model.live.debug.CheckDetectPermissionResponse;
import com.bytedance.android.livesdkapi.depend.model.live.debug.DebugRoomItem;
import com.bytedance.android.livesdkapi.depend.model.live.debug.DebugToolState;
import com.bytedance.android.livesdkapi.depend.model.live.debug.GetQuestionnaireContentResponse;
import com.bytedance.android.livesdkapi.depend.model.live.debug.SubmitResponse;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.scene.Scene;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import webcast.api.room.RefreshPaidStreamResp;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface RoomRetrofitApi {
    @06qn
    @06ts("/webcast/eco/detect/check_permission/")
    03D3<C0ARJ<CheckDetectPermissionResponse>> checkDetectPermission(@06vM("user_id") long j);

    @06t0("/webcast/room/collect_unread/")
    03D3<C0ARJ<Object>> collectUnreadRequest(@06va("unread_extra") String str, @06va("room_ids") String str2);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06t0("/webcast/room/continue/")
    03D3<C0ARJ<ContinueRoomResponse>> continuePreviousRoom(@06va("enable_http_dns") String str, @06va("reconnect_guide_scene") int i, @06va("go_live_session_id") String str2);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    @06ts("/webcast/room/create/")
    03D3<StartLiveResponse<Room>> createRoom(@06vN HashMap<String, String> map);

    @06qn
    @06ts("/webcast/room/create_replay/")
    03D3<StartLiveResponse<Room>> createRoomReplay(@06vN HashMap<String, String> map);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    @06ts("/webcast/room/enter/")
    03D3<BaseResponse<Room, EnterRoomExtra>> enterRoom(@06vM("room_id") long j, @06vM("hold_living_room") long j2, @06vM("is_login") long j3, @06vN HashMap<String, String> map);

    @06yq(AigcNleRestoreClearEffectsExperiment.ALL)
    @06ts("/webcast/room/enter/")
    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    03D3<BaseResponse<Room, EnterRoomExtra>> enterRoomImmediate(@06vM("room_id") long j, @06vM("hold_living_room") long j2, @06vM("is_login") long j3, @06vN HashMap<String, String> map);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    @06ts("/webcast/room/enter/pre_cache/")
    03D3<BaseResponse<Room, EnterRoomExtra>> enterRoomPre(@06vM("room_id") long j, @06vM("hold_living_room") long j2, @06vM("is_login") long j3, @06vN HashMap<String, String> map);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06t0("/webcast/room/info/")
    03D3<C0ARJ<Room>> fetchRoom(@06ue HashMap<String, String> map);

    @06t0("/webcast/room/finish_abnormal/")
    03D3<C0ARJ<Object>> finishRoomAbnormal(@06va("source") String str);

    @06t0("/webcast/feed/get_live_bubble/")
    03D3<BaseResponse<LiveBubbleData, LiveBubbleExtra>> getLiveBubble();

    @06qn
    @06ts("/webcast/room/mget_info/")
    03D3<C0ARJ<Map<String, Room>>> getMultipleRoomInfo(@06vM("room_ids") String str);

    @06ts("/webcast/eco/detect/get_questionnaire/")
    03D3<C0ARJ<GetQuestionnaireContentResponse>> getQuestionnaireContent();

    @06t0("/webcast/room/debug_item/")
    03D3<C0ARJ<List<DebugRoomItem>>> getRoomDebugInfo(@06va("room_id") long j);

    @06t0("/webcast/room/debug_permission/")
    03D3<C0ARJ<DebugToolState>> getRoomDebugInfoPermission();

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06t0("/webcast/room/info/")
    064S<C0ARJ<Room>> getRoomStats(@06va("is_anchor") boolean z, @06va("room_id") long j, @06va("pack_level") int i);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06t0("/webcast/room/info/")
    064S<C0ARJ<Room>> getRoomStats(@06va("is_anchor") boolean z, @06va("room_id") long j, @06va("pack_level") int i, @06va("need_health_score_info") boolean z2, @06va("from_type") int i2);

    @06qn
    @06ts("/webcast/room/leave/")
    03D3<C0ARJ<Object>> leaveRoom(@06vM("room_id") long j, @06vM("reason") int i);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    @06ts("/webcast/room/enter/{version}/")
    03D3<BaseResponse<Room, EnterRoomExtra>> newVersionEnterRoom(@06vW("version") String str, @06vM("room_id") long j, @06vM("hold_living_room") long j2, @06vM("is_login") long j3, @06vN HashMap<String, String> map);

    @06yq(AigcNleRestoreClearEffectsExperiment.ALL)
    @06ts("/webcast/room/enter/{version}/")
    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    03D3<BaseResponse<Room, EnterRoomExtra>> newVersionEnterRoomImmediately(@06vW("version") String str, @06vM("room_id") long j, @06vM("hold_living_room") long j2, @06vM("is_login") long j3, @06vN HashMap<String, String> map);

    @06t0("/webcast/feed/press_live_bubble/")
    03D3<C0ARJ<Object>> pressLiveBubble(@06va("bubble_room_id") long j, @06va("bubble_owner_id") long j2);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06t0("/webcast/room/refresh_paid_stream/")
    03D3<C0ARJ<RefreshPaidStreamResp.ResponseData>> refreshPaidStream(@06va("room_id") long j, @06va("refresh_type") int i);

    @06qn
    @06ts("/webcast/eco/detect/report/")
    03D3<C0ARJ<SubmitResponse>> reportDetect(@06vM("detector_user_id") long j, @06vM("action_type") int i, @06vM("detect_room_count") int i2);

    @06qn
    @06ts("/webcast/room/resume/")
    03D3<C0ARJ<RoomResumeResponse>> resumeRoom(@06vN HashMap<String, String> map);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/eco/detect/submit/")
    03D3<C0ARJ<SubmitResponse>> submitDetect(@06uW n nVar);

    @06t0("/webcast/feed/push/")
    03D3<C0ARJ<Object>> triggerFeedPush(@06va(Scene.SCENE_SERVICE) String str);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/feed/push/")
    03D3<C0ARJ<Object>> triggerFeedPushPost(@06uW n nVar);

    @06t0("/webcast/room/auditing/apply/")
    03D3<C0ARJ<Object>> unblockRoom(@06va("room_id") long j);

    @06ts("/webcast/room/upload/image/")
    03D3<C0ARJ<CoverImageModel>> uploadImage(@06uW TypedOutput typedOutput);
}
