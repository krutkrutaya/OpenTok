package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common;

import X.03D3;
import X.06pK;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vM;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesParams;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookAsyncUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookAsyncUpdateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookCreateInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookCreateInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFavoriteParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFavoriteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetAIGenHistoryParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetAIGenHistoryResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookImageAIGenParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookImageAIGenResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPublishParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPublishResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookRepublishParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookRepublishResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookReviewParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookReviewResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnfavoriteParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnfavoriteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnpublishParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnpublishResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateActiveContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateActiveContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateUserSettingParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateUserSettingResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateVisibilityParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateVisibilityResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UserFeedbackParams;
import com.bytedance.android.live.liveinteract.multilive.model.UserFeedbackResponse;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface IPlaybookApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/async_update/ ")
    06pK<0ARJ<PlaybookAsyncUpdateResponse.ResponseData>> asyncUpdate(@06uW PlaybookAsyncUpdateParams playbookAsyncUpdateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/end/")
    06pK<0ARJ<PlaybookEndResponse.ResponseData>> end(@06uW PlaybookEndParams playbookEndParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/favorite/")
    06pK<0ARJ<PlaybookFavoriteResponse.ResponseData>> favorite(@06uW PlaybookFavoriteParams playbookFavoriteParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/fetch_detail/")
    06pK<0ARJ<PlaybookFetchDetailResponse.ResponseData>> fetchDetail(@06uW PlaybookFetchDetailParams playbookFetchDetailParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/fetch_list/")
    06pK<0ARJ<PlaybookFetchListResponse.ResponseData>> fetchList(@06uW PlaybookFetchListParams playbookFetchListParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/get_ai_gen_history/")
    06pK<0ARJ<PlaybookGetAIGenHistoryResponse.ResponseData>> fetchPlaybookAIList(@06uW PlaybookGetAIGenHistoryParams playbookGetAIGenHistoryParams);

    @06qn
    @06ts("/webcast/live_center/task/event_report/")
    03D3<0ARJ<Unit>> finishPlaybookTask(@06vM("event_type") int i);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/image_ai_gen/")
    06pK<0ARJ<PlaybookImageAIGenResponse.ResponseData>> genPlaybookAIImage(@06uW PlaybookImageAIGenParams playbookImageAIGenParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/get_active_content/")
    06pK<0ARJ<PlaybookGetActiveContentResponse.ResponseData>> getActiveContent(@06uW PlaybookGetActiveContentParams playbookGetActiveContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/create_info/")
    06pK<0ARJ<PlaybookCreateInfoResponse.ResponseData>> getCreateInfo(@06uW PlaybookCreateInfoParams playbookCreateInfoParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/materials/get_images/")
    06pK<0ARJ<MaterialsGetImagesResponse.ResponseData>> getImages(@06uW MaterialsGetImagesParams materialsGetImagesParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/populate/")
    06pK<0ARJ<PlaybookPopulateResponse.ResponseData>> populate(@06uW PlaybookPopulateParams playbookPopulateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/publish/")
    06pK<0ARJ<PlaybookPublishResponse.ResponseData>> publish(@06uW PlaybookPublishParams playbookPublishParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/republish/")
    06pK<0ARJ<PlaybookRepublishResponse.ResponseData>> republish(@06uW PlaybookRepublishParams playbookRepublishParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/review/")
    06pK<0ARJ<PlaybookReviewResponse.ResponseData>> review(@06uW PlaybookReviewParams playbookReviewParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/user_feedback/")
    06pK<0ARJ<UserFeedbackResponse.ResponseData>> sendUserFeedback(@06uW UserFeedbackParams userFeedbackParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/start/")
    06pK<0ARJ<PlaybookStartResponse.ResponseData>> start(@06uW PlaybookStartParams playbookStartParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/unfavorite/")
    06pK<0ARJ<PlaybookUnfavoriteResponse.ResponseData>> unFavorite(@06uW PlaybookUnfavoriteParams playbookUnfavoriteParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/unpublish/")
    06pK<0ARJ<PlaybookUnpublishResponse.ResponseData>> unpublish(@06uW PlaybookUnpublishParams playbookUnpublishParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/update_active_content/")
    06pK<0ARJ<PlaybookUpdateActiveContentResponse.ResponseData>> updateActiveContent(@06uW PlaybookUpdateActiveContentParams playbookUpdateActiveContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/update_user_setting/")
    06pK<0ARJ<PlaybookUpdateUserSettingResponse.ResponseData>> updateUserSetting(@06uW PlaybookUpdateUserSettingParams playbookUpdateUserSettingParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/playbook/update_visibility/")
    06pK<0ARJ<PlaybookUpdateVisibilityResponse.ResponseData>> updateVisibility(@06uW PlaybookUpdateVisibilityParams playbookUpdateVisibilityParams);
}
