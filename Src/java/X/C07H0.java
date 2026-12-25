package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.IGetApps;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.XiaomiMiniCardStatusCheckTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07h0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07h0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ XiaomiMiniCardStatusCheckTask LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07h0(XiaomiMiniCardStatusCheckTask xiaomiMiniCardStatusCheckTask, Context context) {
        super(0);
        this.LL = xiaomiMiniCardStatusCheckTask;
        this.LLJJIJI = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        XiaomiMiniCardStatusCheckTask xiaomiMiniCardStatusCheckTask = this.LL;
        Context context = this.LLJJIJI;
        xiaomiMiniCardStatusCheckTask.getClass();
        ((IGetApps) ServiceManager.get().getService(IGetApps.class)).LJ(context);
        return Unit.LIZ;
    }
}
