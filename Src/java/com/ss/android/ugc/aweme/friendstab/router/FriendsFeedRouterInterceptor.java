package com.ss.android.ugc.aweme.friendstab.router;

import X.0305;
import X.03SI;
import X.03j7;
import X.04Sm;
import X.04Zu;
import X.07ud;
import X.0U7w;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FriendsFeedRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url;
        return (routeIntent == null || (url = routeIntent.getUrl()) == null || !c0.LJJIJIIJI(url, "//friends_tab", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        String str;
        String string;
        List listLJJLIIIJLLLLLLLZ;
        String str2;
        String string2;
        Object next;
        if (context == null || routeIntent == null || !03j7.LJFF().isLogin()) {
            return false;
        }
        String url = routeIntent.getUrl();
        if (url != null && !c0.LJJIJIIJI(url, "//friends_tab", false)) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        str = "";
        if (!04Sm.LIZIZ.shouldShowFriendsTab()) {
            if (extras != null && (string = extras.getString("insert_ids")) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) != null && (str2 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ)) != null) {
                str = str2;
            }
            if (str.length() > 0) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
                smartRouteBuildRoute.withParam("id", str);
                smartRouteBuildRoute.withParam(extras);
                smartRouteBuildRoute.open();
                return true;
            }
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//main");
            smartRouteBuildRoute2.withParam(extras);
            smartRouteBuildRoute2.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute2.open();
            return true;
        }
        boolean zLJI = Intrinsics.LJI(extras != null ? extras.getString("refer", "") : null, "inner_push");
        if (!(zLJI ? 07ud.LIZIZ() : 07ud.LIZJ())) {
            if (Intrinsics.LJI(extras != null ? extras.getString("refer", "") : null, "inner_push")) {
                ((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).O2();
            }
            if (extras != null) {
                String string3 = extras.getString("insert_ids");
                if (string3 != null) {
                    0U7w r9 = Intrinsics.LJI(extras.getString("refer", ""), "inner_push") ? 0U7w.PUSH : 0U7w.INSERT_SERVICE;
                    List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(string3, new String[]{","}, 0, 6);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
                    Iterator it = listLJJLIIIJLLLLLLLZ2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(it.next());
                    }
                    04Sm.LIZIZ.p2(arrayList, false, r9);
                }
                04Sm.LIZIZ.L2(extras.getBoolean("insert_asc"));
            }
            SmartRoute smartRouteBuildRoute3 = SmartRouter.buildRoute(context, "//main");
            smartRouteBuildRoute3.addFlags(67108864);
            smartRouteBuildRoute3.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "FRIENDS_FEED");
            if (extras != null) {
                smartRouteBuildRoute3.withParam(extras);
            }
            smartRouteBuildRoute3.open();
            return false;
        }
        if (extras == null || (string2 = extras.getString("insert_ids")) == null) {
            string2 = "";
        }
        Iterator it2 = c0.LJJLIIIJLLLLLLLZ(string2, new String[]{","}, 0, 6).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((String) next).length() > 0) {
                break;
            }
        }
        String str3 = (String) next;
        str = str3 != null ? str3 : "";
        SmartRoute smartRouteBuildRoute4 = SmartRouter.buildRoute(context, "//main");
        smartRouteBuildRoute4.addFlags(67108864);
        if (extras != null) {
            smartRouteBuildRoute4.withParam(extras);
        }
        smartRouteBuildRoute4.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        smartRouteBuildRoute4.withParam("tab", 04Zu.FOR_YOU.getValue());
        if (zLJI) {
            smartRouteBuildRoute4.withParam("friends_inner_push_to_fyp", "1");
        }
        if (str.length() > 0) {
            smartRouteBuildRoute4.withParam("id", str);
        }
        smartRouteBuildRoute4.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
