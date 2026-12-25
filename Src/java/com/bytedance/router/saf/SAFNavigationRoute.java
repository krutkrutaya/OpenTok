package com.bytedance.router.saf;

import X.038C;
import X.038D;
import X.038Z;
import X.04J8;
import X.04ef;
import X.04gj;
import X.04h6;
import X.04hI;
import X.0Bme;
import X.0BnE;
import X.0BoB;
import X.0R4i;
import X.0R4j;
import X.1WvX;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.route.BaseRoute;
import com.bytedance.router.util.ContextExtensionKt;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SAFNavigationRoute extends BaseRoute {
    public static final Companion Companion = new Companion();
    public static final List<038Z<04J8, 04J8, Bundle, String, Unit>> prePushListeners = Collections.synchronizedList(new ArrayList());

    public static final class Companion {
        public final void addRouteStartListeners(038Z<? super 04J8, ? super 04J8, ? super Bundle, ? super String, Unit> r2) {
            SAFNavigationRoute.prePushListeners.add(r2);
        }
    }

    public static Bundle INVOKEVIRTUAL_com_bytedance_router_saf_SAFNavigationRoute_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final void pushScene(SAFRouteIntent sAFRouteIntent, Scene scene, Bundle bundle, Scene scene2) {
        if (sAFRouteIntent.getNavigationScene() == null) {
            "Impossible case, navigationScene already checked before entering this function.".toString();
            throw new IllegalArgumentException("Impossible case, navigationScene already checked before entering this function.");
        }
        scene.mArguments = 0BnE.LIZIZ(bundle);
        Pair pair = (sAFRouteIntent.getEnterAnim() == -1 && sAFRouteIntent.getExitAnim() == -1) ? null : new Pair(Integer.valueOf(sAFRouteIntent.getEnterAnim()), Integer.valueOf(sAFRouteIntent.getExitAnim()));
        Pair pair2 = (((Number) sAFRouteIntent.getFinishAnim().getFirst()).intValue() == -1 && ((Number) sAFRouteIntent.getFinishAnim().getSecond()).intValue() == -1) ? null : new Pair(sAFRouteIntent.getFinishAnim().getFirst(), sAFRouteIntent.getFinishAnim().getSecond());
        0Bme r2 = new 0Bme();
        r2.LJ = true;
        r2.LJFF = true;
        if (sAFRouteIntent.getRequestCode() != -1 && sAFRouteIntent.getPushResultCallback() != null) {
            r2.LIZIZ = new pushScene.2(scene2, sAFRouteIntent);
        }
        if (pair != null || pair2 != null) {
            r2.LIZJ = new 1WvX(sAFRouteIntent.getNavigationScene().requireActivity(), pushScene$getAnimationRes(pair != null ? (Integer) pair.getFirst() : null), pushScene$getAnimationRes(pair != null ? (Integer) pair.getSecond() : null), pushScene$getAnimationRes(pair2 != null ? (Integer) pair2.getFirst() : null), pushScene$getAnimationRes(pair2 != null ? (Integer) pair2.getSecond() : null));
        }
        sAFRouteIntent.getNavigationScene().LLLLLJIL(scene, r2.LIZ());
    }

    public static final int pushScene$getAnimationRes(Integer num) {
        return Math.max(0, num != null ? num.intValue() : 0);
    }

    public void open(Context context) throws IllegalAccessException, InstantiationException {
        Bundle bundle;
        04J8 r0;
        038C r02;
        04ef r7;
        SAFRouteIntent sAFRouteIntent = (SAFRouteIntent) getRouteIntent();
        Object objNewInstance = Class.forName(getTargetClass(sAFRouteIntent.getUrl(), false)).newInstance();
        NavigationScene navigationScene = sAFRouteIntent.getNavigationScene();
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        Intent extra = sAFRouteIntent.getExtra();
        if (extra == null || (bundle = INVOKEVIRTUAL_com_bytedance_router_saf_SAFNavigationRoute_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(extra)) == null) {
            bundle = new Bundle();
        }
        OpenResultCallback callback = sAFRouteIntent.getCallback();
        if (callback != null) {
            callback.onOpen((Intent) null);
        }
        if ((objNewInstance instanceof Scene) && sceneLLJJL != null) {
            pushScene(sAFRouteIntent, (Scene) objNewInstance, bundle, sceneLLJJL);
            if (callback != null) {
                callback.onSuccess((Intent) null);
                return;
            }
            return;
        }
        04J8 r4 = (04J8) objNewInstance;
        Activity activity = context != null ? ContextExtensionKt.getActivity(context) : null;
        if (!(sceneLLJJL instanceof 04ef) || (r7 = (04ef) sceneLLJJL) == null || (r0 = 04h6.LIZ(r7)) == null) {
            r0 = (!(activity instanceof 038D) || (r02 = (038C) activity) == null) ? null : 04hI.LIZJ(r02);
        }
        Iterator<T> it = prePushListeners.iterator();
        while (it.hasNext()) {
            ((038Z) it.next()).invoke(r0, r4, bundle, sAFRouteIntent.getUrl());
        }
        0BnE.LIZLLL(r0, new open.2(r4), r4.getClass(), activity, sAFRouteIntent.getRequestCode(), bundle, new 0BoB((04gj) null, (sAFRouteIntent.getEnterAnim() == -1 && sAFRouteIntent.getExitAnim() == -1) ? null : new Pair(Integer.valueOf(sAFRouteIntent.getEnterAnim()), Integer.valueOf(sAFRouteIntent.getExitAnim())), (((Number) sAFRouteIntent.getFinishAnim().getFirst()).intValue() == -1 && ((Number) sAFRouteIntent.getFinishAnim().getSecond()).intValue() == -1) ? null : new Pair(sAFRouteIntent.getFinishAnim().getFirst(), sAFRouteIntent.getFinishAnim().getSecond()), true, false, (0R4i) null, (0R4j) null, 113), sAFRouteIntent.getPushResultCallback(), new SAFContextThemeConfig(false, 0));
        if (callback != null) {
            callback.onSuccess((Intent) null);
        }
    }
}
