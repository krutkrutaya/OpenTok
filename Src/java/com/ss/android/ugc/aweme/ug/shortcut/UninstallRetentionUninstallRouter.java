package com.ss.android.ugc.aweme.ug.shortcut;

import X.C1536213qV;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UninstallRetentionUninstallRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return Boolean.FALSE;
        }
        C1536213qV.LIZ.getClass();
        SmartRouter.buildRoute(context, "//system/app/info").open();
        return Boolean.TRUE;
    }
}
