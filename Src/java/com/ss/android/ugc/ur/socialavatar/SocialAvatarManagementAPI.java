package com.ss.android.ugc.ur.socialavatar;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06vM;
import X.07Sk;
import X.C0eX4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface SocialAvatarManagementAPI {
    public static final C0eX4 LIZ = C0eX4.LIZ;

    @06ts("tiktok/v1/social_avatar/delete")
    Object deleteSocialAvatar(03z4<? super SocialAvatarDeleteResponse> r1);

    @06t0("tiktok/v1/social_avatar/results")
    Object querySocialAvatarResponse(03z4<? super SocialAvatarResultResponse> r1);

    @06t0("tiktok/v1/social_avatar/quota")
    Object socialAvatarQuota(03z4<? super SocialAvatarQuotaResponse> r1);

    @07Sk
    @06ts("tiktok/v1/social_avatar/status/update")
    Object socialAvatarStatusUpdate(@06vM("ur_update_status") int i, 03z4<? super BaseResponse> r2);
}
