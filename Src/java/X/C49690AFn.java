package X;

import com.bytedance.android.starship.engine.reasoning.IStarShipInit;
import com.bytedance.android.starship.service.StarShipInitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0AFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49690AFn {
    public static final IStarShipInit LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStarShipInit.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StarShipInitService.LIZ) == null) {
            synchronized (StarShipInitService.class) {
                Object obj = StarShipInitService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    StarShipInitService starShipInitService = new StarShipInitService();
                    StarShipInitService.LIZ = starShipInitService;
                    serviceFromMap = starShipInitService;
                }
            }
        }
        LIZ = (IStarShipInit) serviceFromMap;
    }
}
