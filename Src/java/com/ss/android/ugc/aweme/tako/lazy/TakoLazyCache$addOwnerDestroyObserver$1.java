package com.ss.android.ugc.aweme.tako.lazy;

import X.03KJ;
import X.C248991AeD;
import X.C249001AeE;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoLazyCache$addOwnerDestroyObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ C248991AeD LL;
    public final /* synthetic */ C249001AeE LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<LifecycleEventObserver> LLJJIJIL;

    public TakoLazyCache$addOwnerDestroyObserver$1(C248991AeD c248991AeD, C249001AeE c249001AeE, LifecycleOwner lifecycleOwner, 03KJ<LifecycleEventObserver> r4) {
        this.LL = c248991AeD;
        this.LLJJIJI = c249001AeE;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r4;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.LIZIZ.remove(this.LLJJIJI);
            this.LL.LIZJ.remove(this.LLJJIJI);
            this.LL.LIZLLL.remove(this.LLJJIJI);
            Lifecycle lifecycle = this.LLJJIJIIJIL.getLifecycle();
            Object obj = this.LLJJIJIL.element;
            lifecycle.removeObserver(obj == null ? null : (LifecycleObserver) obj);
        }
    }
}
