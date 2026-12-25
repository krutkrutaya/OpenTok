package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.utils.MafVideoLogger;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.util.IMafVideoLogService;

/* renamed from: X.0AWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54170AWt implements IMafVideoLogService {
    public static final C54170AWt LIZIZ = new C54170AWt();
    public final /* synthetic */ IMafVideoLogService LIZ;

    public C54170AWt() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMafVideoLogService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MafVideoLogger.LIZ) == null) {
            synchronized (MafVideoLogger.class) {
                Object obj = MafVideoLogger.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    MafVideoLogger mafVideoLogger = new MafVideoLogger();
                    MafVideoLogger.LIZ = mafVideoLogger;
                    serviceFromMap = mafVideoLogger;
                }
            }
        }
        this.LIZ = (IMafVideoLogService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.util.IMafVideoLogService
    public final Object LIZ(Aweme aweme, Object obj) {
        return this.LIZ.LIZ(aweme, obj);
    }
}
