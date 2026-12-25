package com.ss.android.ugc.aweme.compliance.common.foundation.impl.userbehavior;

import X.02zF;
import X.02zH;
import X.06GO;
import X.07Bo;
import X.0DWt;
import X.0KR3;
import X.0KYO;
import X.C057B;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PNSNetworkBehaviorBystander implements NetworkPartner.Bystander {
    public final 02zH LIZ = 02zF.LIZJ(new C057B());

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJ(Request request, 06GO<?> r6, Throwable th) {
        CopyOnWriteArrayList copyOnWriteArrayListLJ;
        07Bo r0 = (07Bo) this.LIZ.getValue();
        if (r0 == null || (copyOnWriteArrayListLJ = r0.LJ()) == null || copyOnWriteArrayListLJ.isEmpty()) {
            return;
        }
        String path = request.getPath();
        if (path == null) {
            path = "";
        }
        0KR3 r2 = new 0KR3(path);
        0KYO r3 = r6 != null ? new 0KYO(r6.LIZ.LIZIZ) : null;
        Iterator it2 = copyOnWriteArrayListLJ.iterator();
        while (it2.hasNext()) {
            try {
                ((0DWt) it2.next()).LIZJ(r2, r3, th);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
        CopyOnWriteArrayList copyOnWriteArrayListLJ;
        07Bo r0 = (07Bo) this.LIZ.getValue();
        if (r0 == null || (copyOnWriteArrayListLJ = r0.LJ()) == null || copyOnWriteArrayListLJ.isEmpty()) {
            return;
        }
        String path = request.getPath();
        if (path == null) {
            path = "";
        }
        0KR3 r2 = new 0KR3(path);
        Iterator it2 = copyOnWriteArrayListLJ.iterator();
        while (it2.hasNext()) {
            try {
                ((0DWt) it2.next()).LIZIZ(r2);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
