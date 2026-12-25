package X;

import com.bytedance.hybrid.spark.security.impl.SparkSecurityTTNetIntercept;
import com.bytedance.i18n.region.StoreRegionSource;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.governance.network.HybridTrafficColoringInterceptor;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.ThirdNetMonitorInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C145606Vy extends 02zD implements Function1<Object, Unit> {
    public C145606Vy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C120506Mh c120506Mh = (C120506Mh) obj;
        c120506Mh.LIZJ(new SparkSecurityTTNetIntercept());
        if (04GC.LIZ().enabled) {
            c120506Mh.LIZJ(new HybridTrafficColoringInterceptor());
        }
        StoreRegionSource.LIZ.getClass();
        c120506Mh.LIZJ(StoreRegionSource.LJ);
        03Ys r0 = ((ISandboxService) ServiceManager.get().getService(ISandboxService.class)).LIZIZ();
        if (r0 != null) {
            c120506Mh.LIZJ(r0);
        }
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("bpea_3rd_network_event", false);
        } catch (Throwable unused) {
        }
        if (zLIZ) {
            c120506Mh.LIZJ(new ThirdNetMonitorInterceptor());
        }
        return Unit.LIZ;
    }
}
