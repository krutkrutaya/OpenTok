package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.power.IPowerModeHandler;
import com.ss.android.ugc.aweme.power.powersave.PowerModeHandlerProxy;

/* renamed from: X.1P7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310291P7b implements IPowerModeHandler {
    public static final C310291P7b LIZIZ = new C310291P7b();
    public final /* synthetic */ IPowerModeHandler LIZ;

    public C310291P7b() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPowerModeHandler.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PowerModeHandlerProxy.LIZ) == null) {
            synchronized (PowerModeHandlerProxy.class) {
                PowerModeHandlerProxy powerModeHandlerProxy = PowerModeHandlerProxy.LIZ;
                serviceFromMap = powerModeHandlerProxy;
                if (powerModeHandlerProxy == null) {
                    PowerModeHandlerProxy powerModeHandlerProxy2 = new PowerModeHandlerProxy();
                    PowerModeHandlerProxy.LIZ = powerModeHandlerProxy2;
                    serviceFromMap = powerModeHandlerProxy2;
                }
            }
        }
        this.LIZ = (IPowerModeHandler) serviceFromMap;
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }
}
