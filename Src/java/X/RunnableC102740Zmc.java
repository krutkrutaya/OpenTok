package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0Zmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC102740Zmc implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ LifecycleObserver LLJJIJI;

    public RunnableC102740Zmc(LifecycleOwner lifecycleOwner, LifecycleObserver lifecycleObserver) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = lifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Lifecycle lifecycle;
        02xm.LIZ("LifecycleExtensionsKt@38c0.addLifecycleObserverOnMainThreadPost$1");
        try {
            LifecycleOwner lifecycleOwner = this.LL;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifecycleExtensionsKt@38c0.addLifecycleObserverOnMainThreadPost$1");
        }
        02xm.LIZIZ("LifecycleExtensionsKt@38c0.addLifecycleObserverOnMainThreadPost$1");
    }
}
