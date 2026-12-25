package X;

import com.ss.android.experiment.LauncherExperimentsImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C167906bt implements ILauncherExperimentsApi {
    public static final C167906bt LIZIZ = new C167906bt();
    public final /* synthetic */ ILauncherExperimentsApi LIZ;

    public C167906bt() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILauncherExperimentsApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LauncherExperimentsImpl.LIZ) == null) {
            synchronized (LauncherExperimentsImpl.class) {
                Object obj = LauncherExperimentsImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    LauncherExperimentsImpl launcherExperimentsImpl = new LauncherExperimentsImpl();
                    LauncherExperimentsImpl.LIZ = launcherExperimentsImpl;
                    serviceFromMap = launcherExperimentsImpl;
                }
            }
        }
        this.LIZ = (ILauncherExperimentsApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.ILauncherExperimentsApi
    public final AtomicBoolean isInitialized() {
        return this.LIZ.isInitialized();
    }
}
