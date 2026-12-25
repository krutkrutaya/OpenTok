package com.bytedance.pumbaapro.network;

import X.03OU;
import X.03Of;
import X.C62150AlV;
import X.C62210Alb;
import X.C62260Alg;
import X.C62460Am0;
import com.bytedance.helios.network.IProNetworkInvokerService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProNetworkInvokerService implements IProNetworkInvokerService {
    public static volatile /* synthetic */ ProNetworkInvokerService LIZIZ;
    public final C62150AlV LIZ = new C62150AlV(new C62210Alb(), C62260Alg.LIZ, new C62460Am0());

    public static /* synthetic */ ProNetworkInvokerService LIZ() {
        ProNetworkInvokerService proNetworkInvokerService;
        ProNetworkInvokerService proNetworkInvokerService2 = LIZIZ;
        if (proNetworkInvokerService2 != null) {
            return proNetworkInvokerService2;
        }
        synchronized (ProNetworkInvokerService.class) {
            proNetworkInvokerService = LIZIZ;
            if (proNetworkInvokerService == null) {
                proNetworkInvokerService = new ProNetworkInvokerService();
                LIZIZ = proNetworkInvokerService;
            }
        }
        return proNetworkInvokerService;
    }

    @Override // com.bytedance.helios.network.INetworkInvokerService
    public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r16, boolean z) {
        this.LIZ.postInvoke(i, str, str2, obj, objArr, obj2, r16, z);
    }

    @Override // com.bytedance.helios.network.INetworkInvokerService
    public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r15) {
        return this.LIZ.preInvoke(i, str, str2, obj, objArr, str3, r15);
    }
}
