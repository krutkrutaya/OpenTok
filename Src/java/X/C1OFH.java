package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;

/* renamed from: X.1OFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        ILiveOuterService iLiveOuterService;
        ILiveEventOuterService iLiveEventOuterServiceN5;
        String liveEventListSchema;
        ILiveEventOuterService iLiveEventOuterServiceN52;
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        boolean liveEventSimplifyCreateEnable = (iLiveOuterService2 == null || (iLiveEventOuterServiceN52 = iLiveOuterService2.N5()) == null) ? false : iLiveEventOuterServiceN52.getLiveEventSimplifyCreateEnable();
        SettingsManager.LIZLLL().getClass();
        return (!liveEventSimplifyCreateEnable || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null || (liveEventListSchema = iLiveEventOuterServiceN5.getLiveEventListSchema()) == null) ? SettingsManager.LJI("personal_live_event_list", "") : liveEventListSchema;
    }

    public static boolean LIZIZ() {
        ILiveOuterService iLiveOuterService;
        Boolean bool;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) == null || (bool = (Boolean) iLiveOuterService.LIZJ(Boolean.FALSE, "show_live_info")) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
