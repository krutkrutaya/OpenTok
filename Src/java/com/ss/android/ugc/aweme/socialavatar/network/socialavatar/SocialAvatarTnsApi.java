package com.ss.android.ugc.aweme.socialavatar.network.socialavatar;

import X.03z4;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface SocialAvatarTnsApi {
    @06ts("/tiktok/v1/social_avatar/generate/batch/moderate")
    Object batchModerateImage(@06uW BatchTnsRequest batchTnsRequest, 03z4<? super BatchTnsResponse> r2);
}
