package com.ss.android.ugc.trill.openauthorize;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService;
import com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity;
import com.zhiliaoapp.musically.openauthorize.AwemeAuthorizedActivity;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AuthorizeCommonService implements IAuthorizeCommonService {
    public static volatile /* synthetic */ AuthorizeCommonService LIZ;

    public static /* synthetic */ AuthorizeCommonService LIZ() {
        AuthorizeCommonService authorizeCommonService;
        AuthorizeCommonService authorizeCommonService2 = LIZ;
        if (authorizeCommonService2 != null) {
            return authorizeCommonService2;
        }
        synchronized (AuthorizeCommonService.class) {
            authorizeCommonService = LIZ;
            if (authorizeCommonService == null) {
                authorizeCommonService = new AuthorizeCommonService();
                LIZ = authorizeCommonService;
            }
        }
        return authorizeCommonService;
    }

    @Override // com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService
    public final boolean isActivityAwemeAuthorize(Activity activity) {
        return (activity instanceof AwemeAuthorizedActivity) || (activity instanceof AwemeAuthorizedActivity) || (activity instanceof com.nc.tiktok.usmain.openauthorize.AwemeAuthorizedActivity) || (activity instanceof AwemeAuthorizeLoginActivity);
    }
}
