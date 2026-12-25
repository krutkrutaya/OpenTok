package X;

import Y.ADListenerS433S0100000_41_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.1VFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFX implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C1VFX(0372 r3) {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LL = lifecycleRegistry;
        lifecycleRegistry.setCurrentState(Lifecycle.State.STARTED);
        r3.setOnDismissListener(new ADListenerS433S0100000_41_I1(this, 1));
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
