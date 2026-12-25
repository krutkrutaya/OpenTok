package X;

import com.ss.android.ugc.aweme.control.RequestCoordinatorImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.net.control.IRequestCoordinator;

/* renamed from: X.0VOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37890VOp implements IRequestCoordinator {
    public static final C37890VOp LIZIZ = new C37890VOp();
    public final /* synthetic */ IRequestCoordinator LIZ;

    public C37890VOp() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRequestCoordinator.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RequestCoordinatorImpl.LIZ) == null) {
            synchronized (RequestCoordinatorImpl.class) {
                RequestCoordinatorImpl requestCoordinatorImpl = RequestCoordinatorImpl.LIZ;
                serviceFromMap = requestCoordinatorImpl;
                if (requestCoordinatorImpl == null) {
                    RequestCoordinatorImpl requestCoordinatorImpl2 = new RequestCoordinatorImpl();
                    RequestCoordinatorImpl.LIZ = requestCoordinatorImpl2;
                    serviceFromMap = requestCoordinatorImpl2;
                }
            }
        }
        this.LIZ = (IRequestCoordinator) serviceFromMap;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }
}
