package com.ss.android.ugc.aweme.shortcut;

import X.018d;
import X.0304;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0HiM;
import X.C063X;
import X.C1E92;
import X.C1E95;
import X.EnumC179211E8m;
import X.InterfaceC0727063x;
import X.InterfaceC233106mP;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouteSet;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShortcutProxyActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJjHELIOS0nKzA4Zxw7Jzc4KjonGDcjMTYSKzElPyYnMQ==";
    public static final C1E92 Companion = new Object() { // from class: X.1E92
    };
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(ShortcutProxyActivity shortcutProxyActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = shortcutProxyActivity;
        018d.LIZ(intent2, obj);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3a3yc6cYua47x8zyfa/u2XKJ4j6TNOSNsmlBYjwZismc2/pe9JtqhEMLYTzBSaTMrLIVkd8VU3zjtXpQ5cLcfaM4A+ficJ5Btj2j4VbRnjqWDIiF1HAsyXY4tgQzcz/Q5Fdaa0kopZYyUpvZNEWHf2P/2EEX+IvlwfWVYtYiKHG3Bjydy2QAwyOXH1TUSaIz5JSMNuE/BJoIzOtQU7CoD0Z6xcERITulksS4op2n+TGv6SEF8yDWL4AIn5oDO82yct7p3C4UdoP+5GHq0h+3VGd9Xowqjj5y9pcvxKAMemHS+dnnTxctqoY0HRn32N/AlCKIb/GzM=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent2};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/shortcut/ShortcutProxyActivity", "startActivity", obj, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11098, "com/ss/android/ugc/aweme/shortcut/ShortcutProxyActivity", "startActivity", (Object) null, objArr, obj, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        r5.LIZ(11098, "com/ss/android/ugc/aweme/shortcut/ShortcutProxyActivity", "startActivity", (Object) null, objArr, obj2, r12, true);
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(ShortcutProxyActivity shortcutProxyActivity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(shortcutProxyActivity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(shortcutProxyActivity, intent);
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(ShortcutProxyActivity shortcutProxyActivity) {
        shortcutProxyActivity.com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                shortcutProxyActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(ShortcutProxyActivity shortcutProxyActivity) {
        com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(shortcutProxyActivity);
        try {
            shortcutProxyActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(ShortcutProxyActivity shortcutProxyActivity, int i) {
        shortcutProxyActivity.com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity__setTheme$___twin___(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, shortcutProxyActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, shortcutProxyActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    shortcutProxyActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    shortcutProxyActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    shortcutProxyActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    shortcutProxyActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(shortcutProxyActivity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean needBlock(boolean z) {
        Class clsLJFF;
        if (z || (clsLJFF = ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJFF()) == null) {
            return false;
        }
        Intent intent = new Intent((Context) this, (Class<?>) clsLJFF);
        intent.putExtra(NotificationBroadcastReceiver.TYPE, INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), NotificationBroadcastReceiver.TYPE));
        intent.putExtra("open_url", INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "open_url"));
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(this, intent);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void openMoneyGrowthPage() {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "open_url");
        0HiM.LJII.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://webview/");
        smartRouteBuildRoute.withParam("url", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        smartRouteBuildRoute.open();
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "feed_popup", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("enter_activity_page", c063x.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void openNormalPage(String str) {
        SmartRouter.buildRoute(this, str).open();
    }

    private final void openPage(String str) {
        if (Intrinsics.LJI(str, EnumC179211E8m.WILL_GET_MOST.getShortcutId())) {
            openMoneyGrowthPage();
            return;
        }
        if (Intrinsics.LJI(str, EnumC179211E8m.WITHDRAWAL.getShortcutId())) {
            openMoneyGrowthPage();
        } else if (Intrinsics.LJI(str, EnumC179211E8m.NOTIFICATION.getShortcutId())) {
            openNormalPage("//shortcut/message");
        } else if (Intrinsics.LJI(str, EnumC179211E8m.SHOOTING.getShortcutId())) {
            openShootingPage();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void openShootingPage() {
        SmartRouteSet smartRouteSetBuildRoute = SmartRouteSet.Companion.buildRoute(this);
        smartRouteSetBuildRoute.addRoute(SmartRouter.buildRoute(this, "//main"));
        smartRouteSetBuildRoute.addRoute(SmartRouter.buildRoute(this, "//shortcut/shooting"));
        smartRouteSetBuildRoute.open();
    }

    public void com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity__onStop$___twin___() {
        super.onStop();
    }

    public void com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity__setTheme$___twin___(int i) {
        super.setTheme(i);
    }

    public void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onCreate", true);
        super.onCreate(bundle);
        boolean booleanExtra = getIntent().getBooleanExtra("from_live_block_dialog", false);
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), NotificationBroadcastReceiver.TYPE);
        if (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra == null) {
            strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = "";
        }
        if (!booleanExtra) {
            C1E95.LIZ(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        }
        if (needBlock(booleanExtra)) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onCreate", false);
        } else {
            openPage(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onCreate", false);
        }
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onStart", false);
    }

    public void onStop() {
        com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public void setTheme(int i) {
        com_ss_android_ugc_aweme_shortcut_ShortcutProxyActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }
}
