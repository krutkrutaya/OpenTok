package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.06ke;
import X.11vQ;
import X.C128000fM;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomAddressInterceptor implements IInterceptor {
    public static void LIZ(int i, int i2, Object obj, List list) throws JSONException {
        String string;
        String str = "";
        JSONObject jSONObjectPut = new JSONObject().put("districts", list == null ? "" : new JSONArray(06ke.LJIIIIZZ(list))).put("status", i);
        if (obj != null && (string = obj.toString()) != null) {
            str = string;
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ(i2 == 2 ? "ec_district_panel_changed_v2" : "ec_district_panel_changed", C128000fM.I3(jSONObjectPut.put("enter_method", str)));
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec");
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r47, com.bytedance.router.RouteIntent r48) {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.EcomAddressInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
