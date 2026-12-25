package com.bytedance.frameworks.baselib.netx.partner;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetworkPartnerGroup {
    public final List<NetworkPartner.Blocker> LIZ = new ArrayList();
    public final List<NetworkPartner.RequestHandler> LIZIZ = new ArrayList();
    public final List<NetworkPartner.ResponseHandler> LIZJ = new ArrayList();
    public final List<NetworkPartner.ExceptionHandler> LIZLLL = new ArrayList();
    public final List<NetworkPartner.Bystander> LJ = new ArrayList();

    public static int LIZLLL(List list) {
        int iHashCode = 0;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            iHashCode = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                iHashCode = (iHashCode * 31) + (next != null ? next.getClass().hashCode() : 0);
            }
        }
        return iHashCode;
    }

    public final void LIZ(NetworkPartner networkPartner) {
        if (networkPartner instanceof NetworkPartner.Bystander) {
            ((ArrayList) this.LJ).add(networkPartner);
            return;
        }
        if (networkPartner instanceof NetworkPartner.Blocker) {
            ((ArrayList) this.LIZ).add(networkPartner);
        }
        if (networkPartner instanceof NetworkPartner.ExceptionHandler) {
            ((ArrayList) this.LIZLLL).add(networkPartner);
        }
        if (networkPartner instanceof NetworkPartner.ResponseHandler) {
            ((ArrayList) this.LIZJ).add(networkPartner);
        }
        if (networkPartner instanceof NetworkPartner.RequestHandler) {
            ((ArrayList) this.LIZIZ).add(networkPartner);
        }
    }

    public final void LIZIZ(NetworkPartner networkPartner, Function0 function0) {
        if (networkPartner instanceof NetworkPartner.Bystander) {
            ((ArrayList) this.LJ).add(new NetworkPartner.BystanderProxy((NetworkPartner.Bystander) networkPartner, function0));
            return;
        }
        if (networkPartner instanceof NetworkPartner.Blocker) {
            ((ArrayList) this.LIZ).add(new NetworkPartner.BlockerProxy((NetworkPartner.Blocker) networkPartner, function0));
        }
        if (networkPartner instanceof NetworkPartner.ExceptionHandler) {
            ((ArrayList) this.LIZLLL).add(new NetworkPartner.ExceptionHandlerProxy((NetworkPartner.ExceptionHandler) networkPartner, function0));
        }
        if (networkPartner instanceof NetworkPartner.ResponseHandler) {
            ((ArrayList) this.LIZJ).add(new NetworkPartner.ResponseHandlerProxy((NetworkPartner.ResponseHandler) networkPartner, function0));
        }
        if (networkPartner instanceof NetworkPartner.RequestHandler) {
            ((ArrayList) this.LIZIZ).add(new NetworkPartner.RequestHandlerProxy((NetworkPartner.RequestHandler) networkPartner, function0));
        }
    }

    public final void LIZJ(NetworkPartnerGroup networkPartnerGroup) {
        ((ArrayList) this.LIZ).addAll(networkPartnerGroup.LIZ);
        ((ArrayList) this.LIZIZ).addAll(networkPartnerGroup.LIZIZ);
        ((ArrayList) this.LIZJ).addAll(networkPartnerGroup.LIZJ);
        ((ArrayList) this.LIZLLL).addAll(networkPartnerGroup.LIZLLL);
        ((ArrayList) this.LJ).addAll(networkPartnerGroup.LJ);
    }
}
