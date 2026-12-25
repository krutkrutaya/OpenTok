package com.bytedance.android.livesdk.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import kotlin.Unit;
import tikcast.api.anchor.AdsEventReportReq;
import tikcast.api.anchor.AdsEventReportResponse;
import tikcast.api.anchor.AnchorSwitchUpdateRequest;
import tikcast.api.anchor.AnchorSwitchUpdateResponse;
import tikcast.api.epiphron.UploadFeatureRequest;
import tikcast.api.epiphron.UploadFeatureResponse;
import webcast.api.creator.PreScheduleStream;
import webcast.api.room.CreateInfoRequest;
import webcast.api.room.UploadDeviceSignalReq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BroadcastRoomApiKt {
    @06t0("/webcast/room/get_setting_panel/")
    Object getMorePanelSettingData(@06va("scene") int i, 03z4<? super 0ARJ<GetSettingPanelData>> r2);

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/room/create_info/")
    Object getRoomCreateInfo(@06uW CreateInfoRequest createInfoRequest, 03z4<? super 0ARJ<RoomCreateInfo>> r2);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/pre_schedule_stream/")
    Object preScheduleStream(@06va("full_sdk_params") long j, 03z4<? super 0ARJ<PreScheduleStream>> r3);

    @06ts("/webcast/anchor/ads/event/report/")
    Object reportAdsEvent(@06uW AdsEventReportReq adsEventReportReq, 03z4<? super 0ARJ<AdsEventReportResponse.Data>> r2);

    @06qn
    @06ts("/webcast/room/event_report/")
    Object reportEvent(@06vM("room_id") long j, @06vM("event") int i, 03z4<? super 0ARJ<Unit>> r4);

    @06ts("/webcast/anchor/switch/update/")
    Object updateAutoshareToBBStatus(@06uW AnchorSwitchUpdateRequest anchorSwitchUpdateRequest, 03z4<? super 0ARJ<AnchorSwitchUpdateResponse>> r2);

    @06ts("/webcast/epiphron/feature/upload/")
    Object upload(@06uW UploadFeatureRequest uploadFeatureRequest, 03z4<? super 0ARJ<UploadFeatureResponse>> r2);

    @06ts("/webcast/room/upload_device_signal/")
    Object uploadDeviceSignal(@06uW UploadDeviceSignalReq uploadDeviceSignalReq, 03z4<? super 0ARJ<Unit>> r2);
}
