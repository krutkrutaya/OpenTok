package com.bytedance.pia.core.bridge.methods;

import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EGN;
import X.1EHi;
import X.1EIh;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.1EJq;
import X.C0JVV;
import X.InterfaceC112480JXi;
import com.bytedance.pia.core.bridge.methods.WorkerPostMessage;
import com.google.gson.k;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WorkerPostMessage implements InterfaceC112480JXi<Params, Void> {
    public static final 0Csd<Params, Void> LIZ = new 0Csd<>("pia.internal.worker.postMessage", 0Csf.Render, new 0CsQ() { // from class: X.0JXn
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new WorkerPostMessage();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r5, Object obj, 1EIw r7, 1EJV r8) {
        1EIh r1;
        Params params = (Params) obj;
        k kVar = params.message;
        if (kVar == null || !(kVar instanceof n)) {
            r8.accept(new 1EJq("Parameter 'message' is required!"));
            return;
        }
        C0JVV c0jvv = r5.LIZIZ;
        Object obj2 = c0jvv.get(params.worker);
        if ((obj2 instanceof 1EIh) && (r1 = (1EIh) obj2) != null && r1.LIZ()) {
            r1.LJFF.sendWorkerMessage(1EGN.LIZIZ(params.message.LJIILL()));
            r7.accept((Object) null);
        } else {
            r8.accept(new 1EHi(-10004));
            c0jvv.remove(params.worker);
        }
    }
}
