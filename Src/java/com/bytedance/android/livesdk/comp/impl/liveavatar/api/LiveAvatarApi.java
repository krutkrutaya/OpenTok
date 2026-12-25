package com.bytedance.android.livesdk.comp.impl.liveavatar.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.gift.avatar.GiftAvatarCreatorInfoResponse;
import webcast.api.gift.avatar.GiftAvatarGenerateResponse;
import webcast.api.gift.avatar.GiftAvatarUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface LiveAvatarApi {
    @06qn
    @06ts("/webcast/gift/avatar/update/")
    Object activateAvatar(@06vM("avatar_id") String str, 03z4<? super 0ARJ<GiftAvatarUpdateResponse.Data>> r2);

    @06qn
    @06ts("/webcast/gift/avatar/generate/")
    Object generateAvatar(@06vM("request_id") String str, @06vM("avatar_uri") String str2, @06vM("generate_type") int i, @06vM("rand_str") String str3, 03z4<? super 0ARJ<GiftAvatarGenerateResponse.Data>> r5);

    @06t0("/webcast/gift/avatar/creator_info/")
    Object getCreatorInfo(03z4<? super 0ARJ<GiftAvatarCreatorInfoResponse.Data>> r1);
}
