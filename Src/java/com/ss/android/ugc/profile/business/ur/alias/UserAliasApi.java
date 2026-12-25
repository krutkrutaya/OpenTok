package com.ss.android.ugc.profile.business.ur.alias;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.ur.alias.AliasListResponse;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface UserAliasApi {
    @06t0("/tiktok/user/relation/alias/list/v1")
    Object fetchAliasList(03z4<? super AliasListResponse> r1);

    @06ts("/tiktok/user/relation/alias/update/v1")
    Object updateUserAlias(@06va("to_uid") String str, @06va("sec_to_uid") String str2, @06va("alias") String str3, 03z4<? super BaseResponse> r4);
}
