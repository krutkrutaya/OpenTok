package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayDeleteResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import java.util.Map;
import tikcast.api.anchor.AnchorClipInfoResponse;
import tikcast.api.anchor.AnchorLiveFragmentEditResponse;
import tikcast.api.anchor.AnchorLiveFragmentInfoResponse;
import tikcast.api.anchor.AnchorLiveReplayFrameResponse;
import tikcast.api.anchor.CancelAutoDownloadResponse;
import tikcast.api.anchor.ScheduleAutoDownloadResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveReplyVideoPlayerApi {
    @06qn
    @06ts("/webcast/anchor/replay/cancel_auto_download/")
    03D3<CancelAutoDownloadResponse> cancelAutoDownload(@06vM("room_id") long j);

    @06qn
    @06ts("/webcast/anchor/live_fragment/edit/")
    03D3<AnchorLiveFragmentEditResponse> clipOrSaveLiveReplayFragment(@06vM("room_id") long j, @06vM("start_time") long j2, @06vM("end_time") long j3, @06vM("action") int i);

    @06qn
    @06ts("/webcast/room/replay/delete/")
    03D3<AnchorReplayDeleteResponse> deleteLiveReplayAutoDownload(@06vM("replay_id") long j);

    @06t0("/webcast/anchor/clip_info/")
    03D3<AnchorClipInfoResponse> getAnchorClipInfo();

    @06t0("/webcast/anchor/live_fragment/info/")
    03D3<AnchorLiveFragmentInfoResponse> getLiveReplayFragment(@06va("fragment_id") long j);

    @06qn
    @06ts("/webcast/anchor/replay/frame/")
    03D3<0ARJ<AnchorLiveReplayFrameResponse.ResponseData>> getLiveReplayFrame(@06vM("room_id") long j, @06vM("start_time") long j2, @06vM("end_time") long j3, @06vM("generate_if_not_get") boolean z, @06vM("frame_interval") long j4, @06vM("user_type") int i);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/replay/info/")
    03D3<0ARJ<AnchorReplayInfoData>> getLiveReplayVideoInfo(@06ue Map<String, Object> map);

    @06qn
    @06ts("/webcast/anchor/replay/schedule_auto_download/")
    03D3<ScheduleAutoDownloadResponse> scheduleAutoDownload(@06vM("room_id") long j);
}
