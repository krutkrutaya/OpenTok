package com.ss.android.ugc.profile.business.ur.impersonation.network;

import X.03z4;
import X.06qn;
import X.06wS;
import X.C0c5U;
import X.InterfaceC76420BKi;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface ImpersonationAPI {
    public static final C0c5U LIZ = C0c5U.LIZ;

    @06qn
    @06wS("/tiktok/v1/account/confirm_change")
    Object confirmChange(@InterfaceC76420BKi("user_id") String str, 03z4<? super BaseResponse> r2);
}
