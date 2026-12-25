package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02yJ;
import X.04PP;
import X.05qi;
import X.06OH;
import X.0Qa5;
import X.0dqd;
import X.1F08;
import X.C030A;
import X.C030E;
import X.C039I;
import X.C03E4;
import X.C03E6;
import X.C03LC;
import X.C03U4;
import X.C03U7;
import X.C03WT;
import X.C076403Sb;
import X.C105903bQ;
import X.C107903bk;
import X.C109603c1;
import X.C112303cS;
import X.C136803gP;
import X.C138603gh;
import X.C139403gp;
import X.C140103gw;
import X.C140303gy;
import X.C145603hp;
import X.C148703iK;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.MainServiceForPush;
import com.ss.android.ugc.aweme.statistic.AppLogNetworkClient;
import com.ss.android.ugc.awemepushapi.IClientSignalReportApi;
import com.ss.android.ugc.awemepushapi.experiments.ReportClientInfoExperiment;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitPushTask implements C030A, InterfaceC032503Be {
    public static InitPushTask LL;

    public static InitPushTask LIZ() {
        if (LL == null) {
            LL = new InitPushTask();
        }
        return LL;
    }

    public static void LJ(Context context) {
        String strLIZ;
        05qi appLogNetworkClient;
        boolean zLJI;
        int iLIZ = (C107903bk.LIZ() || !((Boolean) C136803gP.LIZ.getValue()).booleanValue()) ? 1000 : C148703iK.LIZ();
        C03WT.LIZIZ();
        C03WT.LIZ();
        if (context == null) {
            return;
        }
        C109603c1.LIZ((Application) 00fM.M3(context));
        boolean zLJI2 = C039I.LJI(context);
        if (zLJI2) {
            strLIZ = null;
            if (C138603gh.LIZLLL) {
                C076403Sb.LJFF(NotificationChannelRestoreDowngradeExp.DEFAULT);
            }
        } else {
            strLIZ = C039I.LIZ(context);
        }
        boolean zLIZIZ = false;
        if (zLJI2 || C145603hp.LIZ(context, strLIZ)) {
            if (C145603hp.LIZ(context, strLIZ) && ((Number) 1F08.LIZ.getValue()).intValue() == 1 && (appLogNetworkClient = new AppLogNetworkClient()) != 05qi.LIZ) {
                05qi.LIZ = appLogNetworkClient;
            }
            boolean zLJIILJJIL = C03LC.LJIILJJIL();
            if (zLJIILJJIL) {
                C140103gw.LIZ().initMessageDepend();
            } else {
                C140103gw.LIZ().init(context, new MainServiceForPush());
            }
            C140103gw.LIZ().setupNotificationChannelRestore(context);
            C140103gw.LIZ().syncSystemEventReceiver(context);
            if (!zLJIILJJIL) {
                C140103gw.LIZ().setupBackgroundWakePull(context);
                C140103gw.LIZ().setupSyncAdapterPush(context);
            }
        }
        C148703iK.LIZIZ(iLIZ);
        if (zLJI2 || C145603hp.LIZ(context, strLIZ)) {
            if (C139403gp.LIZ != null) {
                C140303gy.LIZIZ.LJIIZILJ("init_push");
            }
            if (zLJI2) {
                if (((Boolean) 04PP.LIZ.getValue()).booleanValue()) {
                    00fM.LJJZZI(10000L, C03U7.LIZIZ(), new 0Qa5(context));
                }
                try {
                    if (ReportClientInfoExperiment.LIZIZ().reportType != 0) {
                        C03E6 c03e6 = C03E4.LIZ;
                        try {
                            c03e6.getClass();
                            zLJI = C03E6.LJI();
                        } catch (Throwable unused) {
                            zLJI = false;
                        }
                        try {
                            c03e6.getClass();
                            zLIZIZ = 06OH.LIZIZ(C03E6.LIZJ());
                        } catch (Throwable unused2) {
                        }
                        try {
                            c03e6.getClass();
                            C03E6.LIZJ();
                        } catch (Throwable unused3) {
                        }
                        if (zLJI) {
                            LJIIIZ("cold_start_background_push");
                        } else {
                            C030E.LIZIZ(15000L, new 0dqd(zLIZIZ));
                        }
                    }
                } catch (Throwable unused4) {
                }
            }
        }
    }

    public static boolean LJFF() {
        return C03U4.LIZ().isNewUser() || m.LJIIIZ().LIZIZ(31744, 2, "push_init_optimize_enable", true, false);
    }

    public static void LJIIIZ(String str) {
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IClientSignalReportApi.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = ClientSignalReportService.LJ) == null) {
                synchronized (ClientSignalReportService.class) {
                    ClientSignalReportService clientSignalReportService = ClientSignalReportService.LJ;
                    serviceFromMap = clientSignalReportService;
                    if (clientSignalReportService == null) {
                        ClientSignalReportService clientSignalReportService2 = new ClientSignalReportService();
                        ClientSignalReportService.LJ = clientSignalReportService2;
                        serviceFromMap = clientSignalReportService2;
                    }
                }
            }
            IClientSignalReportApi iClientSignalReportApi = (IClientSignalReportApi) serviceFromMap;
            if (iClientSignalReportApi != null) {
                try {
                    iClientSignalReportApi.LIZ(str);
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitPushTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        return C112303cS.LIZ ? 0 : 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return C112303cS.LIZ ? 2 : 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C139403gp.LIZ == null) {
            LJ(context);
            return;
        }
        C140303gy c140303gy = C140303gy.LIZIZ;
        c140303gy.LJIIJJI("initPushAll");
        c140303gy.LJIIJJI("initPush_in_InitPushTask_run");
        c140303gy.LJIILL("initPushAll");
        LJ(context);
        c140303gy.LJIILL("initPush_in_InitPushTask_run");
        c140303gy.LIZJ("initPush_in_InitPushTask_run");
        c140303gy.LJ("initPush_in_InitPushTask_run");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        Application applicationLIZ = 02yJ.LIZ();
        return (applicationLIZ == null || C039I.LJI(applicationLIZ)) ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.MAIN;
    }
}
