package com.bytedance.router.route;

import X.00Yg;
import X.0305;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.MultiRouteIntent;
import com.bytedance.router.RouteManager;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MultiRoute extends BaseRoute {
    /* renamed from: getRouteIntent, reason: merged with bridge method [inline-methods] */
    public MultiRouteIntent m89getRouteIntent() {
        return super.getRouteIntent();
    }

    public void open(Context context) {
        ArrayList routes = m89getRouteIntent().getRoutes();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(routes, 10));
        Iterator it = routes.iterator();
        while (it.hasNext()) {
            arrayList.add(((BaseRoute) it.next()).getComponent(context));
        }
        00Yg.LJII(context, (Intent[]) arrayList.toArray(new Intent[0]), m89getRouteIntent().getAnimationBundle());
        RouteManager.getInstance().getRouteCallbackProxy().onSuccess((Intent) null);
    }
}
