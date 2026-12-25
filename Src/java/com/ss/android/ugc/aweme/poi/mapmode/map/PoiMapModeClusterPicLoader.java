package com.ss.android.ugc.aweme.poi.mapmode.map;

import X.033M;
import X.03LW;
import X.03SV;
import X.03SW;
import X.040a;
import X.C1269411au;
import X.InterfaceC1269011aq;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeClusterPicLoader implements 033M, GenericLifecycleObserver {
    public final InterfaceC1269011aq<C1269411au> LLJJIJI;
    public 040a LLJJIJIIJIL;
    public final /* synthetic */ 03SV LL = 03SW.LIZIZ();
    public final List<03LW> LLJJIJIL = new ArrayList();

    public PoiMapModeClusterPicLoader(InterfaceC1269011aq<C1269411au> interfaceC1269011aq) {
        this.LLJJIJI = interfaceC1269011aq;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
