package X;

import com.bytedance.helios.network.api.runtime.IProNetworkRuntimeService;
import com.bytedance.pumbaapro.network.ProNetworkRuntimeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C294705Mq extends 02zD implements Function0<IProNetworkRuntimeService> {
    public C294705Mq() {
        super(0);
    }

    public final Object invoke() {
        ProNetworkRuntimeService proNetworkRuntimeService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProNetworkRuntimeService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = ProNetworkRuntimeService.LIZ) != null) {
            return serviceFromMap;
        }
        synchronized (ProNetworkRuntimeService.class) {
            proNetworkRuntimeService = ProNetworkRuntimeService.LIZ;
            if (proNetworkRuntimeService == null) {
                proNetworkRuntimeService = new ProNetworkRuntimeService();
                ProNetworkRuntimeService.LIZ = proNetworkRuntimeService;
            }
        }
        return proNetworkRuntimeService;
    }
}
