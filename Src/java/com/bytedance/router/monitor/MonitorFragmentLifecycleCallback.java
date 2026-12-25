package com.bytedance.router.monitor;

import X.00G4;
import X.02LM;
import X.04Ba;
import X.04VT;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.monitor.Constants;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MonitorFragmentLifecycleCallback extends 00G4 {
    public final 02LM activity;

    public MonitorFragmentLifecycleCallback(02LM r1) {
        this.activity = r1;
    }

    public static void INVOKESPECIAL_com_bytedance_router_monitor_MonitorFragmentLifecycleCallback_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_reportFragmentPageJump(MonitorFragmentLifecycleCallback monitorFragmentLifecycleCallback, Fragment fragment, 02LM r5) {
        if (!(r5 instanceof 04VT)) {
            monitorFragmentLifecycleCallback.reportFragmentPageJump(fragment, r5);
            return;
        }
        04VT r2 = (04VT) r5;
        04Ba r1 = 04Ba.GET_INTENT;
        Boolean boolLLLLJI = r2.LLLLJI(r1);
        monitorFragmentLifecycleCallback.reportFragmentPageJump(fragment, r5);
        r2.LLLLIIL(r1, boolLLLLJI);
    }

    public static String INVOKEVIRTUAL_com_bytedance_router_monitor_MonitorFragmentLifecycleCallback_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        super.onFragmentCreated(fragmentManager, fragment, bundle);
        INVOKESPECIAL_com_bytedance_router_monitor_MonitorFragmentLifecycleCallback_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_reportFragmentPageJump(this, fragment, this.activity);
    }

    public final void reportFragmentPageJump(Fragment fragment, 02LM r8) {
        try {
            RouterMonitor routerMonitor = RouterMonitor.INSTANCE;
            String name = fragment.getClass().getName();
            Intent intent = r8.getIntent();
            Constants.Companion companion = Constants.Companion;
            routerMonitor.reportPageJump(name, intent.getBooleanExtra(companion.getKEY_ROUTER_JUMP_MARK(), false), INVOKEVIRTUAL_com_bytedance_router_monitor_MonitorFragmentLifecycleCallback_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r8.getIntent(), companion.getKEY_CATEGORY_ROUTE_HOST_PATH()));
        } catch (Exception unused) {
        }
    }
}
