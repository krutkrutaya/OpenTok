package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.ILiveVersionCodeProvider;
import com.ss.android.ugc.aweme.live.LiveVersionCodeProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C313106zJ extends 02zD implements Function0<String> {
    public C313106zJ() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveVersionCodeProvider.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LiveVersionCodeProvider.LIZ) == null) {
            synchronized (LiveVersionCodeProvider.class) {
                LiveVersionCodeProvider liveVersionCodeProvider = LiveVersionCodeProvider.LIZ;
                serviceFromMap = liveVersionCodeProvider;
                if (liveVersionCodeProvider == null) {
                    LiveVersionCodeProvider liveVersionCodeProvider2 = new LiveVersionCodeProvider();
                    LiveVersionCodeProvider.LIZ = liveVersionCodeProvider2;
                    serviceFromMap = liveVersionCodeProvider2;
                }
            }
        }
        ((ILiveVersionCodeProvider) serviceFromMap).LIZ();
        return "";
    }
}
