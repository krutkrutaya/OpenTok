package com.ss.android.ugc.aweme.story.base.distribution.dispatcher;

import X.02LM;
import X.03Bu;
import X.03S5;
import X.0JdX;
import X.0Xus;
import X.C0KA1;
import X.C0KA5;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryReceiver implements GenericLifecycleObserver {
    public final Object LL;
    public final 0JdX LLJJIJI;
    public final C0KA1<?, ?> LLJJIJIIJIL;
    public 03Bu LLJJIJIL;
    public final Lifecycle LLJJJ;

    public StoryReceiver(Object obj, 0JdX r4, C0KA5 c0ka5) {
        this.LL = obj;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c0ka5;
        Lifecycle lifecycle = IMainSAFLifecycleKt.requireMainSAFLifecycle(r4, (02LM) null, false).getLifecycle();
        this.LLJJJ = lifecycle;
        if (LIZ()) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final boolean LIZ() {
        return this.LLJJJ.getCurrentState() == Lifecycle.State.DESTROYED;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        C0KA1<?, ?> c0ka1 = this.LLJJIJIIJIL;
        0JdX r3 = this.LLJJIJI;
        Set<StoryReceiver> set = c0ka1.LIZ.get(r3);
        if (set != null) {
            03S5.LJJIII(set, new 0Xus(this), true);
        }
        c0ka1.LIZ.remove(r3);
        03Bu r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
