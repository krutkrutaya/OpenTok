package X;

import com.ss.android.ugc.aweme.bottomtab.service.LiveTabServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.ILiveTabService;

/* renamed from: X.0aSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131200aSe implements ILiveTabService {
    public static final C131200aSe LIZIZ = new C131200aSe();
    public final /* synthetic */ ILiveTabService LIZ;

    public C131200aSe() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveTabService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LiveTabServiceImpl.LIZ) == null) {
            synchronized (LiveTabServiceImpl.class) {
                LiveTabServiceImpl liveTabServiceImpl = LiveTabServiceImpl.LIZ;
                serviceFromMap = liveTabServiceImpl;
                if (liveTabServiceImpl == null) {
                    LiveTabServiceImpl liveTabServiceImpl2 = new LiveTabServiceImpl();
                    LiveTabServiceImpl.LIZ = liveTabServiceImpl2;
                    serviceFromMap = liveTabServiceImpl2;
                }
            }
        }
        this.LIZ = (ILiveTabService) serviceFromMap;
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ(02LM r2) {
        return this.LIZ.LIZIZ(r2);
    }
}
