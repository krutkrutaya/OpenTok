package com.ss.android.ugc.aweme.compliance.business.policynotice.routeaction;

import X.03j7;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LogoutCurrentUserRouteAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        03j7.LIZJ().logout("router_action", "user_logout");
        return Boolean.TRUE;
    }
}
