package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.1S9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9J implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C1S9J() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        this.LL = lifecycleRegistry;
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
