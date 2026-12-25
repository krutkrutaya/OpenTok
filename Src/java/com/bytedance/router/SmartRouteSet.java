package com.bytedance.router;

import X.02y4;
import X.02zF;
import X.02zH;
import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartRouteSet {
    public static final Companion Companion = new Companion();
    public Bundle animationBundle;
    public OpenResultCallback callback;
    public final Context context;
    public final 02zH routes$delegate = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(41));

    public static final class Companion {
        public final SmartRouteSet buildRoute(Context context) {
            return new SmartRouteSet(context);
        }
    }

    public SmartRouteSet(Context context) {
        this.context = context;
    }

    public static final SmartRouteSet buildRoute(Context context) {
        return Companion.buildRoute(context);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [com.bytedance.router.MultiRouteIntent$Builder] */
    private final MultiRouteIntent buildRouteIntent() {
        final MultiRouteIntent multiRouteIntent = new MultiRouteIntent();
        final ArrayList<RouteIntent> routes = getRoutes();
        ?? r2 = new Object(multiRouteIntent, routes) { // from class: com.bytedance.router.MultiRouteIntent$Builder
            public final /* synthetic */ MultiRouteIntent this$0;

            {
                this.this$0 = multiRouteIntent;
                multiRouteIntent.getRouteIntents().addAll(routes);
            }

            public final MultiRouteIntent build() {
                return this.this$0;
            }

            public final MultiRouteIntent$Builder withBundleAnimation(Bundle bundle) {
                this.this$0.setAnimationBundle(bundle);
                return this;
            }

            public final MultiRouteIntent$Builder withCallback(OpenResultCallback openResultCallback) {
                this.this$0.setCallback(openResultCallback);
                return this;
            }
        };
        r2.withBundleAnimation(this.animationBundle);
        r2.withCallback(this.callback);
        return r2.build();
    }

    private final ArrayList<RouteIntent> getRoutes() {
        return (ArrayList) this.routes$delegate.getValue();
    }

    public final SmartRouteSet addRoute(SmartRoute smartRoute) {
        RouteIntent routeIntentBuildRouteIntent = smartRoute.buildRouteIntent();
        ArrayList<RouteIntent> routes = getRoutes();
        ArrayList arrayList = new ArrayList();
        Iterator<RouteIntent> it = routes.iterator();
        while (it.hasNext()) {
            RouteIntent next = it.next();
            if (Intrinsics.LJI(next.getUrl(), routeIntentBuildRouteIntent.getUrl())) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Already contains a route with same url: ");
            sbLIZ.append(routeIntentBuildRouteIntent.getUrl());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (routeIntentBuildRouteIntent.getAnimationBundle() != null) {
            "Don't support setAnimationBundle for single Route, Use SmartRouteSet.withBundleAnimation instead".toString();
            throw new IllegalArgumentException("Don't support setAnimationBundle for single Route, Use SmartRouteSet.withBundleAnimation instead");
        }
        if (routeIntentBuildRouteIntent.getEnterAnim() == -1 || routeIntentBuildRouteIntent.getExitAnim() == -1) {
            getRoutes().add(routeIntentBuildRouteIntent);
            return this;
        }
        "Don't support setAnimation for single Route".toString();
        throw new IllegalArgumentException("Don't support setAnimation for single Route");
    }

    public final Context getContext() {
        return this.context;
    }

    public final void open() {
        RouteManager.getInstance().openMulti(this.context, buildRouteIntent());
    }

    public final SmartRouteSet withBundleAnimation(Bundle bundle) {
        this.animationBundle = bundle;
        return this;
    }

    public final SmartRouteSet withCallBack(OpenResultCallback openResultCallback) {
        this.callback = openResultCallback;
        return this;
    }
}
