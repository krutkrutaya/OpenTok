package com.bytedance.router.monitor;

import X.02LM;
import X.C04VT;
import X.EnumC009704Ba;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.Constants;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MonitorActivityLifecycleListener implements Application.ActivityLifecycleCallbacks {
    /* JADX WARN: Multi-variable type inference failed */
    public static void INVOKESPECIAL_com_bytedance_router_monitor_MonitorActivityLifecycleListener_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_reportActivityPageJump(MonitorActivityLifecycleListener monitorActivityLifecycleListener, Activity activity) {
        if (!(activity instanceof C04VT)) {
            monitorActivityLifecycleListener.reportActivityPageJump(activity);
            return;
        }
        C04VT c04vt = (C04VT) activity;
        EnumC009704Ba enumC009704Ba = EnumC009704Ba.GET_INTENT;
        Boolean boolLLLLJI = c04vt.LLLLJI(enumC009704Ba);
        monitorActivityLifecycleListener.reportActivityPageJump(activity);
        c04vt.LLLLIIL(enumC009704Ba, boolLLLLJI);
    }

    public static String INVOKEVIRTUAL_com_bytedance_router_monitor_MonitorActivityLifecycleListener_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityCreated(activity);
        INVOKESPECIAL_com_bytedance_router_monitor_MonitorActivityLifecycleListener_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_reportActivityPageJump(this, activity);
        if (activity instanceof 02LM) {
            02LM r4 = (02LM) activity;
            r4.getSupportFragmentManager().LL(new MonitorFragmentLifecycleCallback(r4), true);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityDestroyed(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    public final void reportActivityPageJump(Activity activity) {
        Intent intent = activity.getIntent();
        if (intent != null) {
            try {
                RouterMonitor routerMonitor = RouterMonitor.INSTANCE;
                String name = activity.getClass().getName();
                Constants.Companion companion = Constants.Companion;
                routerMonitor.reportPageJump(name, intent.getBooleanExtra(companion.getKEY_ROUTER_JUMP_MARK(), false), INVOKEVIRTUAL_com_bytedance_router_monitor_MonitorActivityLifecycleListener_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, companion.getKEY_CATEGORY_ROUTE_HOST_PATH()));
            } catch (Exception unused) {
            }
        }
    }
}
