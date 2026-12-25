package X;

import com.bytedance.hybrid.spark.roma.RomaGeckoService;
import com.bytedance.hybrid.spark.roma.deploy.IGeckoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D99 extends 02zD implements Function0<IGeckoService> {
    public C0D99() {
        super(0);
    }

    public final Object invoke() {
        RomaGeckoService romaGeckoService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGeckoService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = RomaGeckoService.LIZLLL) != null) {
            return serviceFromMap;
        }
        synchronized (RomaGeckoService.class) {
            romaGeckoService = RomaGeckoService.LIZLLL;
            if (romaGeckoService == null) {
                romaGeckoService = new RomaGeckoService();
                RomaGeckoService.LIZLLL = romaGeckoService;
            }
        }
        return romaGeckoService;
    }
}
