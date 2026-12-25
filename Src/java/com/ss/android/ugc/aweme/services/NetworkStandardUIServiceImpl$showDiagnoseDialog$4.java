package com.ss.android.ugc.aweme.services;

import X.018d;
import X.02xm;
import X.03Iq;
import X.03Ir;
import X.08pR;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NetworkStandardUIServiceImpl$showDiagnoseDialog$4 implements Runnable {
    public final /* synthetic */ Context $context;

    public NetworkStandardUIServiceImpl$showDiagnoseDialog$4(Context context) {
        this.$context = context;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6AixIZzoTuh8McORa2WwrUBy8e6pjwC4QSE94h3aVT1pz8d0OFTaCjH10QEruZdLEiSXCgXdvLpdqD3p9P5G2JN5PMz/kgmx19j78QImKssJhp+LzKKRxneB1gQafhZPVc3vCW8fFSoK74WcjAnxnutkmDjM4lVQPlAKFXtwCLCCxyEHQEb5ERmr9udYvdWhMlOUEbTGfmGOC4NSYGgDNktgdrjhsGSQ2xrRjCtYFuU3iGu0+TuWlaq8J5LAF4FpQERhAT91nbv19uz4dEmllwCpMWYfhkE1cK5Jpl25HO8VYLifUeP4GVOBbu635o8iIbZIcYw=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public static void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkStandardUIServiceImpl$showDiagnoseDialog$4 networkStandardUIServiceImpl$showDiagnoseDialog$4) {
        try {
            networkStandardUIServiceImpl$showDiagnoseDialog$4.com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4__run$___twin___() {
        Intent intent = new Intent();
        intent.setAction("android.settings.WIFI_SETTINGS");
        intent.setFlags(268435456);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4_com_bytedance_router_monitor_page_PageLancet_startActivity(this.$context, intent);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("NetworkStandardUIServiceImpl@8dac.showDiagnoseDialog$4");
        com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NetworkStandardUIServiceImpl@8dac.showDiagnoseDialog$4");
    }
}
