package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService;
import com.ss.android.ugc.aweme.service.Social2TabRouteService;

/* renamed from: X.0aSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131190aSd implements ISocial2TabRouteService {
    public static final C131190aSd LIZIZ = new C131190aSd();
    public final /* synthetic */ ISocial2TabRouteService LIZ;

    public C131190aSd() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocial2TabRouteService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = Social2TabRouteService.LIZ) == null) {
            synchronized (Social2TabRouteService.class) {
                Social2TabRouteService social2TabRouteService = Social2TabRouteService.LIZ;
                serviceFromMap = social2TabRouteService;
                if (social2TabRouteService == null) {
                    Social2TabRouteService social2TabRouteService2 = new Social2TabRouteService();
                    Social2TabRouteService.LIZ = social2TabRouteService2;
                    serviceFromMap = social2TabRouteService2;
                }
            }
        }
        this.LIZ = (ISocial2TabRouteService) serviceFromMap;
    }

    public final void LIZ(Context context, String str, String str2) {
        this.LIZ.LIZ(context, str, str2);
    }
}
