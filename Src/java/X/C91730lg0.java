package X;

import Y.ADListenerS415S0100000_21_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0lg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91730lg0 implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C91730lg0(AnonymousClass0372 anonymousClass0372) {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LL = lifecycleRegistry;
        lifecycleRegistry.setCurrentState(Lifecycle.State.STARTED);
        anonymousClass0372.setOnDismissListener(new ADListenerS415S0100000_21_I1(this, 7));
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
