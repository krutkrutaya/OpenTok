package X;

import com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway;
import com.bytedance.pumbaa.hybrid.external.gateway.impl.HybridExternalGatewayPumbaa6Impl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C296206wa extends 02zD implements Function0<IHybridExternalGateway> {
    public C296206wa() {
        super(0);
    }

    public final Object invoke() {
        HybridExternalGatewayPumbaa6Impl hybridExternalGatewayPumbaa6Impl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridExternalGateway.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = HybridExternalGatewayPumbaa6Impl.LIZJ) != null) {
            return serviceFromMap;
        }
        synchronized (HybridExternalGatewayPumbaa6Impl.class) {
            hybridExternalGatewayPumbaa6Impl = HybridExternalGatewayPumbaa6Impl.LIZJ;
            if (hybridExternalGatewayPumbaa6Impl == null) {
                hybridExternalGatewayPumbaa6Impl = new HybridExternalGatewayPumbaa6Impl();
                HybridExternalGatewayPumbaa6Impl.LIZJ = hybridExternalGatewayPumbaa6Impl;
            }
        }
        return hybridExternalGatewayPumbaa6Impl;
    }
}
