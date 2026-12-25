package com.bytedance.router;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0VU6;
import X.0Vue;
import X.C04J8;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.autowire.AutowiredService;
import com.bytedance.router.autowire.ISerializationService;
import com.bytedance.router.fragment.FindNavigationContainerResult;
import com.bytedance.router.fragment.FragmentRoute;
import com.bytedance.router.fragment.NavigationUtils;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.interceptor.IInterceptorProvider;
import com.bytedance.router.monitor.RouterMonitor;
import com.bytedance.router.saf.SAFRoute;
import com.bytedance.router.util.Logger;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SmartRouter {
    public static ISerializationService serializationService;

    public static /* synthetic */ Scene LIZIZ(Scene scene) {
        lambda$safNavigation$1(scene);
        return scene;
    }

    public static void addInterceptor(IInterceptor iInterceptor) {
        RouteManager.getInstance().addInterceptor(iInterceptor);
    }

    public static void addInterceptorProvider(IInterceptorProvider iInterceptorProvider) {
        RouteManager.getInstance().addInterceptroProvider(iInterceptorProvider);
    }

    public static void addLastInterceptor(IInterceptor iInterceptor) {
        RouteManager.getInstance().addLastInterceptor(iInterceptor);
    }

    public static void addRewriteMap(Map<String, String> map) {
        RouteManager.getInstance().setRewriteMap(map);
    }

    public static void autowire(Object obj) {
        AutowiredService.inst().autowire(obj);
    }

    public static SmartRoute buildFragmentRoute(Fragment fragment, String str) {
        SmartRoute smartRoute = new SmartRoute(fragment.getActivity());
        smartRoute.withUrl(str);
        smartRoute.withFragment(fragment);
        return smartRoute;
    }

    public static SmartRoute buildRoute(Context context, String str) {
        SmartRoute smartRoute = new SmartRoute(context);
        smartRoute.withUrl(str);
        return smartRoute;
    }

    public static SmartRoute buildRoute(Fragment fragment, String str) {
        SmartRoute smartRoute = new SmartRoute(fragment.getActivity());
        smartRoute.withUrl(str);
        return smartRoute;
    }

    public static boolean canOpen(String str) {
        return RouteManager.getInstance().canOpen(str);
    }

    public static boolean canOpen(String str, boolean z) {
        return RouteManager.getInstance().canOpen(str, z);
    }

    public static RoutesConfig configRouter(String str) {
        RoutesConfig routesConfig = new RoutesConfig(str);
        RouteManager.getInstance().setConfig(routesConfig);
        return routesConfig;
    }

    public static FragmentRoute fragmentNavigation(02LM r3) {
        FindNavigationContainerResult findNavigationContainerResultFindNavigationContainer = NavigationUtils.findNavigationContainer(r3);
        if (findNavigationContainerResultFindNavigationContainer != null) {
            FragmentRoute fragmentRoute = new FragmentRoute(r3, findNavigationContainerResultFindNavigationContainer.container);
            fragmentRoute.withFragmentManager(findNavigationContainerResultFindNavigationContainer.fragmentManager);
            return fragmentRoute;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("you should implement FragmentNavigationContainer in your activity named ");
        sbLIZ.append(r3.getClass().getName());
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static FragmentRoute fragmentNavigation(Fragment fragment) {
        FindNavigationContainerResult findNavigationContainerResultFindNavigationContainer = NavigationUtils.findNavigationContainer(fragment);
        if (findNavigationContainerResultFindNavigationContainer != null) {
            FragmentRoute fragmentRoute = new FragmentRoute((02LM) null, fragment, findNavigationContainerResultFindNavigationContainer.container);
            fragmentRoute.withFragmentManager(findNavigationContainerResultFindNavigationContainer.fragmentManager);
            return fragmentRoute;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("you should implement FragmentNavigationContainer in your activity or the parent fragment for ");
        sbLIZ.append(fragment.getClass().getName());
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static String getFragmentNavigationUrl(Fragment fragment) {
        Bundle arguments = fragment.getArguments();
        if (arguments != null) {
            return arguments.getString("router_internal_fragment_navigation_url", null);
        }
        return null;
    }

    public static ISerializationService getSerializationService() {
        return serializationService;
    }

    public static void init(Context context) {
        RouteManager.getInstance().init(00fM.M3(context));
        RouterMonitor.INSTANCE.init((Application) 00fM.M3(context));
    }

    public static void injectInitializer(IRouterInjectInitializer iRouterInjectInitializer) {
        RouteManager.getInstance().injectInitializer(iRouterInjectInitializer);
    }

    public static boolean isDebug() {
        return Logger.isDebug();
    }

    public static boolean isSmartIntent(Intent intent) {
        return SmartIntent.isSmartIntent(intent);
    }

    public static /* synthetic */ Scene lambda$safNavigation$0(C04J8 c04j8) {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = c04j8.C7();
        if (sAFFragmentRootSceneC7 != null) {
            return sAFFragmentRootSceneC7;
        }
        throw new IllegalStateException("ISAFFragment hostScene is null");
    }

    public static /* synthetic */ Scene lambda$safNavigation$1(Scene scene) {
        return scene;
    }

    public static void putRewriteValue(String str, String str2) {
        RouteManager.getInstance().putRewriteValue(str, str2);
    }

    public static void removeInterceptor(IInterceptor iInterceptor) {
        RouteManager.getInstance().removeInterceptor(iInterceptor);
    }

    public static void removeLastInterceptor(IInterceptor iInterceptor) {
        RouteManager.getInstance().removeLastInterceptor(iInterceptor);
    }

    public static SAFRoute safNavigation(C04J8 c04j8, String str) {
        return new SAFRoute(new 0VU6(c04j8), str);
    }

    public static SAFRoute safNavigation(Activity activity, String str) {
        return new SAFRoute(activity, str);
    }

    public static SAFRoute safNavigation(Scene scene, String str) {
        return new SAFRoute(new 0Vue(scene), str);
    }

    public static void setCustomInitializer(IMappingInitializer iMappingInitializer) {
        RouteManager.getInstance().setCustomInitializer(iMappingInitializer);
    }

    public static void setDebug(boolean z) {
        Logger.setDebug(z);
    }

    public static void setSerializationService(ISerializationService iSerializationService) {
        serializationService = iSerializationService;
    }

    public static Intent smartIntent(Intent intent) {
        return SmartIntent.smartIntent(intent);
    }
}
