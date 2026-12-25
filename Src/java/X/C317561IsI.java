package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317561IsI extends 02zD implements Function0<PerfMonitorService> {
    public C317561IsI() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(PerfMonitorService.class);
    }
}
