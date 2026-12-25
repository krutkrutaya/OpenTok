package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.030E;
import X.03LC;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.063X;
import X.0GNE;
import X.0GoJ;
import X.0IAA;
import X.0JuB;
import X.C198130qld;
import X.C198140qle;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSnapboostService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import zu4.m;

@0JuB(distinctId = 101, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SnapBoostPreloadTask implements 030A {
    public static void LIZ(Context context) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            0GNE.LIZJ(context);
            0IAA.LIZ = true;
            LJ();
        } catch (Throwable unused) {
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        if (!((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() || 03LC.LJIILJJIL()) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZLLL(jUptimeMillis2, "commit_took");
        r2.LIZJ(1, "commit_id");
        r2.LIZJ(0, "commit_result");
        047M.LJIIZILJ("tool_performance_profile_editor", r2.LIZ);
    }

    public static void LJ() {
        IEcomSnapboostService iEcomSnapboostService = (IEcomSnapboostService) PluggableExtentionKt.pluggableSpi(IEcomSnapboostService.class);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ecom_pdp_preload_class", true) == 1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0GoJ r8 = 0GNE.LIZ("snapboost_list_ecommerce_pdp.txt").LIZIZ();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (iEcomSnapboostService != null) {
                iEcomSnapboostService.LIZ(jCurrentTimeMillis2, r8, "boot_finish", "product_detail");
            }
        }
        if (C198130qld.LIZ().preloadCommonClass) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            0GoJ r82 = 0GNE.LIZ("snapboost_list_ecommerce.txt").LIZIZ();
            long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
            if (iEcomSnapboostService != null) {
                iEcomSnapboostService.LIZ(jCurrentTimeMillis4, r82, "boot_finish", "common");
            }
        }
        if (C198130qld.LIZ().preloadOspEnable && iEcomSnapboostService != null && iEcomSnapboostService.LIZIZ("snapboost_list_ecommerce_osp.txt")) {
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            0GoJ r83 = 0GNE.LIZ("snapboost_list_ecommerce_osp.txt").LIZIZ();
            iEcomSnapboostService.LIZJ("snapboost_list_ecommerce_osp.txt");
            iEcomSnapboostService.LIZ(System.currentTimeMillis() - jCurrentTimeMillis5, r83, "boot_finish", "order_submit");
        }
        if (C198130qld.LIZ().preloadPbClass && iEcomSnapboostService != null && iEcomSnapboostService.LIZIZ("snapboost_list_ecommerce_pb.txt")) {
            long jCurrentTimeMillis6 = System.currentTimeMillis();
            0GoJ r84 = 0GNE.LIZ("snapboost_list_ecommerce_pb.txt").LIZIZ();
            iEcomSnapboostService.LIZJ("snapboost_list_ecommerce_pb.txt");
            iEcomSnapboostService.LIZ(System.currentTimeMillis() - jCurrentTimeMillis6, r84, "boot_finish", "protobuf");
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SnapBoostPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        long j = C198140qle.LIZ;
        if (j != -1) {
            030E.LIZIZ(Long.valueOf(j), new ARunnableS72S0100000_23_I1(context, 38));
        } else {
            LIZ(context);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return C198140qle.LIZ != -1 ? 03Xi.BACKGROUND : 03Xi.BOOT_FINISH;
    }
}
