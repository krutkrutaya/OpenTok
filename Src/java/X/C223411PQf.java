package X;

import X.InterfaceC223441PQi;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.1PQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223411PQf<T extends Context & InterfaceC223441PQi> {
    public final T LIZ;

    public C223411PQf(T t) {
        C144104lC.LJIIIZ(t);
        this.LIZ = t;
    }

    public final void LIZ() {
        C1PDA.LIZIZ(this.LIZ, null, null).LJIIIIZZ().LJIILIIL.LIZJ("Local AppMeasurementService is starting up");
    }

    public final void LIZIZ(Intent intent) {
        if (intent == null) {
            LIZJ().LJFF.LIZJ("onRebind called with null intent");
        } else {
            LIZJ().LJIILIIL.LIZ(intent.getAction(), "onRebind called. action");
        }
    }

    public final C220011PDd LIZJ() {
        return C1PDA.LIZIZ(this.LIZ, null, null).LJIIIIZZ();
    }

    public final void LIZLLL(Intent intent) {
        if (intent == null) {
            LIZJ().LJFF.LIZJ("onUnbind called with null intent");
        } else {
            LIZJ().LJIILIIL.LIZ(intent.getAction(), "onUnbind called for intent. action");
        }
    }
}
