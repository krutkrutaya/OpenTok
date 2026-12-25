package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.pns.FPGsonService;
import com.ss.android.ugc.tiktok.pns.services.FPGsonServiceImpl;

/* renamed from: X.1Rl6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rl6 {
    public static final /* synthetic */ C1Rl6 LIZ = new C1Rl6();

    public static FPGsonService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(FPGsonService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FPGsonServiceImpl.LIZIZ) == null) {
            synchronized (FPGsonServiceImpl.class) {
                FPGsonServiceImpl fPGsonServiceImpl = FPGsonServiceImpl.LIZIZ;
                serviceFromMap = fPGsonServiceImpl;
                if (fPGsonServiceImpl == null) {
                    FPGsonServiceImpl fPGsonServiceImpl2 = new FPGsonServiceImpl();
                    FPGsonServiceImpl.LIZIZ = fPGsonServiceImpl2;
                    serviceFromMap = fPGsonServiceImpl2;
                }
            }
        }
        return (FPGsonService) serviceFromMap;
    }
}
