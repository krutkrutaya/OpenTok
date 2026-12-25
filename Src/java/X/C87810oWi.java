package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87810oWi extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ 08NE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87810oWi(08NE r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
        if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
            iAbnormalExitLogServiceAbnormalExitLogService.logRestoreDialogDismiss("tap", this.LL.LIZJ);
        }
        return Unit.LIZ;
    }
}
