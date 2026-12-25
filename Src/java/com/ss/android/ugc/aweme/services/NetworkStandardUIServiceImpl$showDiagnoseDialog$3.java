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
public final class NetworkStandardUIServiceImpl$showDiagnoseDialog$3 implements Runnable {
    public final /* synthetic */ Context $context;

    public NetworkStandardUIServiceImpl$showDiagnoseDialog$3(Context context) {
        this.$context = context;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6AixIZzoTuh8McORa2WwrUBy8e6pjwC4QSE94h3aVT1pz8d0OFTaCjH10QEruZdLEiSXCgXdvLpdqD3p9P5G2JN5PMz/kgmx19j78QImKssJhp+LzKKRxneB1gQafhZPVc3vCW8fFSoK74WcjAnxnutkmDjM4lVQPlAKFXtwD5rg48jO/2KxJQ6MNFD2YkwLUHFzri9Sg14f2YU7JeFQ75WMmqf2EKeUUD3sBaG/cXZBzXV+ilOlaxA0l40CSL9LGmJrddyoh4EW+pCIOykatc6g191PO9i2wWPi4Cr1NpUYuP2FLCiuaLd9FvWkHmFWPlOlpR4=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public static void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkStandardUIServiceImpl$showDiagnoseDialog$3 networkStandardUIServiceImpl$showDiagnoseDialog$3) {
        try {
            networkStandardUIServiceImpl$showDiagnoseDialog$3.com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3__run$___twin___() {
        Intent intent = new Intent();
        intent.setAction("android.settings.DATE_SETTINGS");
        intent.setFlags(268435456);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3_com_bytedance_router_monitor_page_PageLancet_startActivity(this.$context, intent);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("NetworkStandardUIServiceImpl@8dac.showDiagnoseDialog$3");
        com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$showDiagnoseDialog$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NetworkStandardUIServiceImpl@8dac.showDiagnoseDialog$3");
    }
}
