package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl;

/* renamed from: X.0B5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72510B5h {
    public static final ISmartDataTrackerService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartDataTrackerService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartDataTrackerServiceImpl.LJIIJ) == null) {
            synchronized (SmartDataTrackerServiceImpl.class) {
                SmartDataTrackerServiceImpl smartDataTrackerServiceImpl = SmartDataTrackerServiceImpl.LJIIJ;
                serviceFromMap = smartDataTrackerServiceImpl;
                if (smartDataTrackerServiceImpl == null) {
                    SmartDataTrackerServiceImpl smartDataTrackerServiceImpl2 = new SmartDataTrackerServiceImpl();
                    SmartDataTrackerServiceImpl.LJIIJ = smartDataTrackerServiceImpl2;
                    serviceFromMap = smartDataTrackerServiceImpl2;
                }
            }
        }
        LIZ = (ISmartDataTrackerService) serviceFromMap;
    }
}
