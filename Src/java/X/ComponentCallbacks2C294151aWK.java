package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1aWK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ComponentCallbacks2C294151aWK implements ComponentCallbacks2, InterfaceC294201aWP, InterfaceC294211aWQ, InterfaceC294221aWR {
    public final Set<InterfaceC294231aWS> LL = Collections.synchronizedSet(new LinkedHashSet());

    public ComponentCallbacks2C294151aWK(Context context, C294131aWI c294131aWI) {
        00fM.M3(context).registerComponentCallbacks(this);
        if (c294131aWI != null) {
            c294131aWI.LIZLLL(1TQz.LIZLLL, this);
        }
    }

    @Override // X.InterfaceC294201aWP
    public final void LIZ(1Ekn r2) {
        if (r2 == 1Ekn.RED) {
            LIZLLL();
        }
    }

    @Override // X.InterfaceC294221aWR
    public final void LIZIZ(1Ekn r2) {
        if (r2 == 1Ekn.RED) {
            LIZLLL();
        }
    }

    @Override // X.InterfaceC294211aWQ
    public final void LIZJ(1Ekn r2) {
        if (r2 == 1Ekn.RED) {
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        List listLLIIL;
        synchronized (this.LL) {
            listLLIIL = 03SI.LLIIL(this.LL);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC294231aWS) it.next()).LIZ();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        LIZLLL();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 80) {
            LIZLLL();
        }
    }
}
