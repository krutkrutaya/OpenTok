package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0oWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87800oWh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87800oWh(08NE r2, Activity activity) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final Object invoke() {
        if (0DG1.LIZ() == 2) {
            08NE r3 = this.LL;
            Activity activity = this.LLJJIJI;
            r3.getClass();
            IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
            if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
                iAbnormalExitLogServiceAbnormalExitLogService.logRestoreDialogClick(false, r3.LIZJ);
            }
            r3.LJIILL(activity, (Function0) null);
            r3.LIZLLL();
            04ND.LIZ.getBridgeService().LJIIJ(activity);
        } else {
            08NE r2 = this.LL;
            Activity activity2 = this.LLJJIJI;
            r2.getClass();
            IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService2 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
            if (iAbnormalExitLogServiceAbnormalExitLogService2 != null) {
                iAbnormalExitLogServiceAbnormalExitLogService2.logRestoreDialogClick(false, r2.LIZJ);
            }
            08NE.LJJIIJ(r2, activity2, 34, true, 0DG1.LIZIZ() ? 2131850406 : 2131848197, AFwS181S0000000_7_I1.get$arr$(157), 16);
        }
        return Unit.LIZ;
    }
}
