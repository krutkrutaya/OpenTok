package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common;

import X.03D3;
import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.EditLiveInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.EditLiveInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.IdGenParams;
import com.bytedance.android.live.liveinteract.multilive.model.IdGenResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlayLifecycleReportParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlayLifecycleReportResponse;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateParams;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface IMultiGuestPlayApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_upload_auth/")
    03D3<0ARJ<GetUploadAuthResponse.ResponseData>> fetchImageUploadToken(@06uW GetUploadAuthParams getUploadAuthParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_user_play_settings/")
    06pK<0ARJ<GetUserPlaySettingsResponse.ResponseData>> getUserPlaySettings(@06uW GetUserPlaySettingsParams getUserPlaySettingsParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/id_gen/")
    06pK<0ARJ<IdGenResponse.ResponseData>> idGen(@06uW IdGenParams idGenParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/play_lifecycle_report/")
    06pK<0ARJ<PlayLifecycleReportResponse.ResponseData>> reportPlayLifecycle(@06uW PlayLifecycleReportParams playLifecycleReportParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/edit_live_info/")
    06pK<0ARJ<EditLiveInfoResponse.ResponseData>> requestUpdateLiveTitle(@06uW EditLiveInfoParams editLiveInfoParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/starling_translate/")
    06pK<0ARJ<StarlingTranslateResponse.ResponseData>> starlingTranslate(@06uW StarlingTranslateParams starlingTranslateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/update_user_play_settings/")
    06pK<0ARJ<UpdateUserPlaySettingsResponse.ResponseData>> updateUserPlaySettings(@06uW UpdateUserPlaySettingsParams updateUserPlaySettingsParams);
}
