package com.ss.android.ugc.aweme.ecommerce.network;

import X.03SV;
import X.06GO;
import X.C201680qrM;
import X.C201740qrS;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcLynxNetReuseBystander implements NetworkPartner.Bystander {
    public static final EcLynxNetReuseBystander LIZ = new EcLynxNetReuseBystander();

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r5, Throwable th) {
        C201740qrS c201740qrS = (C201740qrS) request.tag(C201740qrS.class);
        if (c201740qrS == null) {
            return;
        }
        03SV r0 = EcLynxNetReuseHandler.LIZJ;
        C201680qrM.LIZJ(c201740qrS.LIZIZ, c201740qrS.LIZ);
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
