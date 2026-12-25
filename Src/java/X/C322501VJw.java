package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.1VJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322501VJw implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C322501VJw(View view) {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LL = lifecycleRegistry;
        lifecycleRegistry.setCurrentState(Lifecycle.State.INITIALIZED);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1VJx
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.LL.setCurrentState(Lifecycle.State.RESUMED);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.LL.setCurrentState(Lifecycle.State.DESTROYED);
            }
        });
        if (view.isAttachedToWindow()) {
            lifecycleRegistry.setCurrentState(Lifecycle.State.RESUMED);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
