package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IHomeTabService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;

/* renamed from: X.0A0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45720A0g {
    public static boolean LIZ;

    public static 010Q<Bundle> LIZ(Bundle bundle) {
        if (03j7.LJFF().isChildrenMode()) {
            return 010Q.LJIIJ(bundle);
        }
        010G r3 = 010Q.LJIIIIZZ;
        07m1.LJ("login");
        03xi.LIZLLL(6000L, 07m1.LJIILLIIL);
        return 010Q.LIZIZ(new 1bOI(bundle), r3, (010K) null);
    }

    public static 010Q<Bundle> LIZIZ(Bundle bundle, 143c r2, 142K r3) {
        IHomeTabService iHomeTabService = (IHomeTabService) PluggableExtentionKt.pluggableSpi(IHomeTabService.class);
        if (iHomeTabService != null) {
            iHomeTabService.LJIIIIZZ();
        }
        if (07zU.LIZ()) {
            C335705b0 c335705b0 = 07zg.LIZ;
            0BcG.LIZ.getClass();
            0BcG.LJII = true;
        }
        return (0H05.LIZ() && r3 != null && r3.LJ) ? 010Q.LJIIJ(bundle) : (r2 == null || !r2.LIZ) ? 010Q.LIZ(new 1bOK(bundle)) : 010Q.LJIIJ(bundle);
    }

    public static 010Q<Bundle> LIZJ(Bundle bundle, boolean z) {
        IHomeTabService iHomeTabService = (IHomeTabService) PluggableExtentionKt.pluggableSpi(IHomeTabService.class);
        if (iHomeTabService != null) {
            iHomeTabService.LJIIIIZZ();
        }
        if (03j7.LJFF().isChildrenMode()) {
            return 010Q.LJIIJ(bundle);
        }
        LIZ = true;
        return 010Q.LIZIZ(new 1bOJ(bundle), z ? 010Q.LJI : 010Q.LJIIIIZZ, (010K) null);
    }

    public static void LIZLLL() {
        boolean zPush = MethodIDManager.push(137727);
        ((ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class)).LIZIZ(1);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJ(Bundle bundle) {
        Intent intentLIZIZ = 07Du.LIZIZ(030C.LIZ());
        intentLIZIZ.putExtras(bundle);
        intentLIZIZ.setFlags(268468224);
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLJFF, intentLIZIZ, "Context_startActivity_1");
            018d.LIZ(intentLIZIZ, activityLJFF);
            03Ir.LJIILIIL(activityLJFF, intentLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkh6in7RnjaI3vDILuzIJhkNQ145BCYJCB426izoJWID+vvjyTyLq9AVmn8zx7v9oXxzdkUSTuTsCfHhjGRgi93yfiVGWQWi6sFk2/Fm5yomzRJE3gcr3c8i4PqMUOPP5sD+hNdvhn+popu9+gZVbER2q7RS/cJ6v8niYTAuaj+pPyUeVUtwznYR2P5tl5v5nfxvk+Qrfp8UyThHRBJNRU4kJWY8fUDpFiRcbXrkHf7daS+25u/Y=", (String[]) null));
            if (activityLJFF.isFinishing()) {
                return;
            }
            activityLJFF.finishAndRemoveTask();
            return;
        }
        if (030C.LIZ() != null) {
            Context contextLIZ = 030C.LIZ();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intentLIZIZ, "Context_startActivity_1");
            018d.LIZ(intentLIZIZ, contextLIZ);
            03Ir.LJJIZ(contextLIZ, intentLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkh6in7RnjaI3vDILuzIJhkNQ145BCYJCB426izoJWID+vvjyTyLq9AVmn8zx7v9oXxzdkUSTuTsCfHhjGRgi93yfiVGWQWi6sFk2/Fm5yomzRJE3gcr3c8i4PqMUOPP5sD+hNdvhn+popu9+gZVbER2q7RS/cJ6v8niYTAuaj+pPyUeVUtwznYR2P5tl5v5lYAWEGU/ovSXHTNHPkmqPY//R94s5Ajg2mNtAWx5cO6l1dMlM+STvxIE=", (String[]) null));
        }
    }

    public static void LJFF() {
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        if (iAccountUserServiceLJFF.isLogin()) {
            AppLog.setUserId(CastLongProtector.parseLong(iAccountUserServiceLJFF.getCurUserId()));
            AppLog.setSessionKey(iAccountUserServiceLJFF.LJIIL());
        }
    }

    public static void LJI() {
        03SZ r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5();
        if (r1 == null || r1.LJIIIIZZ() == null) {
            return;
        }
        r1.LJIIIIZZ().LIZ(030C.LIZ());
    }
}
