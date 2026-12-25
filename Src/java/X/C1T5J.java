package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.1T5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5J implements LifecycleOwner {
    public final LifecycleRegistry LL = new LifecycleRegistry(this);

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
