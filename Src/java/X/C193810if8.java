package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0if8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193810if8 extends Lifecycle {
    public final LifecycleRegistry LL;
    public final Lifecycle.State LLJJIJI;

    public C193810if8(04mE r2) {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(r2);
        this.LL = lifecycleRegistry;
        this.LLJJIJI = lifecycleRegistry.getCurrentState();
    }

    public final void addObserver(LifecycleObserver lifecycleObserver) {
        this.LL.addObserver(lifecycleObserver);
    }

    public final Lifecycle.State getCurrentState() {
        return this.LLJJIJI;
    }

    public final void removeObserver(LifecycleObserver lifecycleObserver) {
        this.LL.removeObserver(lifecycleObserver);
    }
}
