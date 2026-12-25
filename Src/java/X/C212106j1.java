package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.monitor.AppStateMonitorImpl;
import com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor;

/* renamed from: X.06j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C212106j1 implements IAppStateMonitor {
    public static final C212106j1 LIZIZ = new C212106j1();
    public final /* synthetic */ IAppStateMonitor LIZ;

    public C212106j1() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAppStateMonitor.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AppStateMonitorImpl.LJIIIIZZ) == null) {
            synchronized (AppStateMonitorImpl.class) {
                Object obj = AppStateMonitorImpl.LJIIIIZZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AppStateMonitorImpl appStateMonitorImpl = new AppStateMonitorImpl();
                    AppStateMonitorImpl.LJIIIIZZ = appStateMonitorImpl;
                    serviceFromMap = appStateMonitorImpl;
                }
            }
        }
        this.LIZ = (IAppStateMonitor) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final int LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void Yl() {
        this.LIZ.Yl();
    }

    @Override // com.ss.android.ugc.aweme.net.monitor.IAppStateMonitor
    public final void init() {
        this.LIZ.init();
    }
}
