package com.ss.android.ugc.aweme.lifecycle;

import X.02y4;
import X.033M;
import X.03SW;
import X.04J8;
import X.0R5Q;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleObserver;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SAFLifecycleCompatLifecycle extends Lifecycle {
    public final 04J8 LL;
    public final Lifecycle LLJJIJI;
    public final CopyOnWriteArrayList<LifecycleEventObserver> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public boolean LLJJIJIL;

    public SAFLifecycleCompatLifecycle(04J8 r2) {
        this.LL = r2;
        this.LLJJIJI = ((Fragment) r2).getLifecycle();
        r2.ZP(new 0R5Q(this));
    }

    public final void LIZJ(Lifecycle.Event event) {
        Fragment fragment = this.LL;
        Iterator<LifecycleEventObserver> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            LifecycleEventObserver next = it.next();
            if (next != null) {
                if ((next instanceof 033M) && event == Lifecycle.Event.ON_DESTROY) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("only dispatch LifecycleCoroutineScope to onStop, don't destroy. isActive:");
                    sbLIZ.append(03SW.LJI(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this)));
                    02y4.LIZIZ(sbLIZ);
                } else {
                    next.onStateChanged(fragment, event);
                }
            }
        }
    }

    public final void addObserver(LifecycleObserver lifecycleObserver) {
        if (!(lifecycleObserver instanceof LifecycleEventObserver)) {
            lifecycleObserver = new AdaptedEventObserver(lifecycleObserver);
        }
        this.LLJJIJIIJIL.add(lifecycleObserver);
        this.LLJJIJI.addObserver(lifecycleObserver);
    }

    public final Lifecycle.State getCurrentState() {
        return this.LLJJIJIL ? Lifecycle.State.DESTROYED : this.LLJJIJI.getCurrentState();
    }

    public final void removeObserver(LifecycleObserver lifecycleObserver) {
        AdaptedEventObserver adaptedEventObserver;
        Iterator<LifecycleEventObserver> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            AdaptedEventObserver adaptedEventObserver2 = (LifecycleEventObserver) it.next();
            if (adaptedEventObserver2 != null && (Intrinsics.LJI(adaptedEventObserver2, lifecycleObserver) || (!(lifecycleObserver instanceof LifecycleEventObserver) && (adaptedEventObserver2 instanceof AdaptedEventObserver) && Intrinsics.LJI(adaptedEventObserver2.LL, lifecycleObserver)))) {
                if ((adaptedEventObserver2 instanceof AdaptedEventObserver) && (adaptedEventObserver = adaptedEventObserver2) != null) {
                    adaptedEventObserver.LL = null;
                }
                this.LLJJIJI.removeObserver(adaptedEventObserver2);
                this.LLJJIJIIJIL.remove(adaptedEventObserver2);
            }
        }
        this.LLJJIJI.removeObserver(lifecycleObserver);
    }
}
