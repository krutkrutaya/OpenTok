package com.bytedance.router.route;

import X.02y4;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RouteManager;
import com.bytedance.router.monitor.RouterMonitor;
import com.bytedance.router.util.Logger;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class SysComponentRoute extends BaseRoute {
    @Override // com.bytedance.router.route.BaseRoute
    public Intent getComponent(Context context) throws ClassNotFoundException {
        Class<?> cls;
        RouteIntent routeIntent = getRouteIntent();
        if (routeIntent == null) {
            RouteManager.getInstance().getRouteCallbackProxy().onFail("", "The RouteIntent is null");
            Logger.e("SysComponentRoute open routeIntent but the routeIntent is null!!!");
            return null;
        }
        String targetClass = getTargetClass();
        if (TextUtils.isEmpty(targetClass)) {
            RouteManager.getInstance().getRouteCallbackProxy().onFail(routeIntent.getOriginUrl(), "ClassPath is null");
            Logger.e("SysComponentRoute open routeIntent but the classPath is null!!!");
            return null;
        }
        Intent extra = routeIntent.getExtra();
        if (extra == null) {
            RouteManager.getInstance().getRouteCallbackProxy().onFail(routeIntent.getOriginUrl(), "Intent is null");
            Logger.e("SysComponentRoute open routeIntent but the intent is null!!!");
            return null;
        }
        try {
            cls = Class.forName(targetClass);
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        extra.setComponent(new ComponentName(context, cls));
        extra.setPackage(context.getPackageName());
        return extra;
    }

    @Override // com.bytedance.router.route.IRoute
    public void open(Context context) {
        String strLIZIZ;
        Intent component = getComponent(context);
        if (component == null) {
            return;
        }
        if (getRouteIntent() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getRouteIntent().getHost());
            sbLIZ.append(getRouteIntent().getPath());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        RouterMonitor.INSTANCE.markRouterJump(component, strLIZIZ);
        RouteManager.getInstance().getRouteCallbackProxy().onOpen(component);
        openComponent(context, component);
        RouteManager.getInstance().getRouteCallbackProxy().onSuccess(component);
    }

    public abstract void openComponent(Context context, Intent intent);
}
