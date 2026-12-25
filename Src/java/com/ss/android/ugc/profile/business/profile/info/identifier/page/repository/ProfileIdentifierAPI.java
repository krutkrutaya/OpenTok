package com.ss.android.ugc.profile.business.profile.info.identifier.page.repository;

import X.03z4;
import X.06t0;
import X.06va;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierDetailsRsp;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ProfileIdentifierAPI {
    @06t0("/tiktok/user/profile/identifier/details/v1")
    Object getIdentifierDetails(@06va("scene_id") int i, @06va("user_id") String str, @06va("sec_user_id") String str2, 03z4<? super ProfileIdentifierDetailsRsp> r4);
}
