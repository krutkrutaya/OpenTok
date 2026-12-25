package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.share.ShareFlavorService;
import com.ss.android.ugc.aweme.share.ShareFlavorServiceImpl;

/* renamed from: X.1Me6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208091Me6 {
    public static final /* synthetic */ C208091Me6 LIZ = new C208091Me6();

    public static ShareFlavorService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ShareFlavorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ShareFlavorServiceImpl.LIZJ) == null) {
            synchronized (ShareFlavorServiceImpl.class) {
                Object obj = ShareFlavorServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    ShareFlavorServiceImpl shareFlavorServiceImpl = new ShareFlavorServiceImpl();
                    ShareFlavorServiceImpl.LIZJ = shareFlavorServiceImpl;
                    serviceFromMap = shareFlavorServiceImpl;
                }
            }
        }
        return (ShareFlavorService) serviceFromMap;
    }
}
