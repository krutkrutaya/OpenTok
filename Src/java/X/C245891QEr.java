package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* renamed from: X.1QEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245891QEr {
    public static final /* synthetic */ C245891QEr LIZ = new C245891QEr();
    public static final String LIZIZ = C138804kL.LIZJ;
    public static final String LIZJ = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    public static final int LIZLLL = 030C.LJIIIZ;
    public static final String LJ = 030C.LJI();
    public static final String LJFF = 03j7.LJFF().getCurUserId();

    public static String LIZ() {
        return ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
    }
}
