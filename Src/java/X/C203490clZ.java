package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0clZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203490clZ implements LifecycleOwner {
    public LifecycleRegistry LL;

    public final void LIZ(Lifecycle.Event event) {
        if (this.LL == null) {
            this.LL = new LifecycleRegistry(this);
        }
        this.LL.handleLifecycleEvent(event);
    }

    public final Lifecycle getLifecycle() {
        if (this.LL == null) {
            this.LL = new LifecycleRegistry(this);
        }
        return this.LL;
    }
}
