package com.bytedance.pia.core.bridge.methods;

import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EHB;
import X.1EHC;
import X.1EHi;
import X.1EII;
import X.1EIJ;
import X.1EIh;
import X.1EIn;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.1EJq;
import X.C0JVV;
import X.InterfaceC112480JXi;
import com.bytedance.pia.core.bridge.methods.WorkerCreate;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WorkerCreate implements InterfaceC112480JXi<Params, Result> {
    public static final 0Csd<Params, Result> LIZ = new 0Csd<>("pia.internal.worker.create", 0Csf.Render, new 0CsQ() { // from class: X.0JXk
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new WorkerCreate();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r7, Object obj, 1EIw r9, 1EJV r10) {
        Params params = (Params) obj;
        String str = params.url;
        if (str == null) {
            r10.accept(new 1EJq("Parameter 'url' is required!"));
            return;
        }
        C0JVV c0jvv = r7.LIZIZ;
        1EIJ r1 = new 1EIJ();
        r1.LIZJ = c0jvv;
        r1.LJI = params.name;
        r1.LIZ = params.location;
        r1.LIZIZ = str;
        r1.LJII = c0jvv.LJIIL;
        1EIn r0 = r1.LIZ();
        if (r0 == null) {
            r10.accept(new 1EHi(-10001));
            return;
        }
        try {
            1EIh r5 = new 1EIh(r0);
            r5.LJ();
            String strLIZJ = c0jvv.LIZJ(r5);
            if (strLIZJ == null) {
                r10.accept(new 1EHi(-10002));
                return;
            }
            r5.LIZLLL.LIZJ(new 1EHB(r7, strLIZJ));
            r5.LIZIZ.LIZJ(new 1EII(new 1EHC(r7, strLIZJ), r5));
            r9.accept(new Result(strLIZJ));
        } catch (Throwable th) {
            if (th instanceof 1EHi) {
                r10.accept(th);
            } else {
                r10.accept(new 1EHi(-10002, th.toString()));
            }
        }
    }
}
