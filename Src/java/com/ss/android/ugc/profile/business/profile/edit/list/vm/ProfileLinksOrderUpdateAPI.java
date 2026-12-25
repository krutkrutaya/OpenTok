package com.ss.android.ugc.profile.business.profile.edit.list.vm;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C03D3;
import X.C15MJ;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ProfileLinksOrderUpdateAPI {
    public static final C15MJ LIZ = C15MJ.LIZ;

    @06qn
    @06ts("/aweme/v1/commit/user/")
    C03D3<BaseResponse> updateProfileLinksOrder(@06vM("profile_link_priority") String str);
}
