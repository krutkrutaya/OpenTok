package com.bytedance.pumbaa.aspect.thirdpartynetwork.propagate;

import X.06ka;
import X.C03OU;
import X.C03OY;
import X.C066403Of;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NetworkPropagateInvoker implements C03OY {
    @Override // X.C03OY
    public String name() {
        return "NetworkPropagate";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
        06ka.LIZ.postInvoke(i, str, str2, obj, objArr, obj2, c03ou, z);
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        return 06ka.LIZ.preInvoke(i, str, str2, obj, objArr, str3, c03ou);
    }
}
