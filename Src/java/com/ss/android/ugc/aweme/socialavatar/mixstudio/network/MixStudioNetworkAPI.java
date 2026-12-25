package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03z4;
import X.06t0;
import X.06uW;
import X.06wS;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface MixStudioNetworkAPI {
    @06wS("/tiktok/v1/imagine_sticker/generate/append")
    Object append(@06uW MixStudioAppendRequest mixStudioAppendRequest, 03z4<? super BaseResponse> r2);

    @06wS("/tiktok/v1/imagine_sticker/cancel")
    Object cancel(@06uW MixStudioCancelRequest mixStudioCancelRequest, 03z4<? super BaseResponse> r2);

    @06wS("/tiktok/v1/imagine_sticker/generate")
    Object generate(@06uW MixStudioCreationRequest mixStudioCreationRequest, 03z4<? super MixStudioCreationResponse> r2);

    @06t0("/tiktok/v1/imagine_sticker/latest")
    Object getProgress(03z4<? super MixStudioStatusResponse> r1);

    @06wS("/tiktok/v1/imagine_sticker/status_update")
    Object updateTaskStatus(@06uW MixStudioStatusUpdateRequest mixStudioStatusUpdateRequest, 03z4<? super BaseResponse> r2);
}
