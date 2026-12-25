package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleRegistry;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C063604Vt extends Lifecycle {
    public final LifecycleRegistry LL;
    public final List<LifecycleObserver> LLJJIJI = new ArrayList();

    public C063604Vt(LifecycleRegistry lifecycleRegistry) {
        this.LL = lifecycleRegistry;
    }

    public final void addObserver(LifecycleObserver lifecycleObserver) {
        if (lifecycleObserver == null) {
            return;
        }
        ((ArrayList) this.LLJJIJI).add(lifecycleObserver);
        this.LL.addObserver(lifecycleObserver);
    }

    public final Lifecycle.State getCurrentState() {
        return this.LL.getCurrentState();
    }

    public final void handleLifecycleEvent(Lifecycle.Event event) {
        this.LL.handleLifecycleEvent(event);
    }

    public final void removeObserver(LifecycleObserver lifecycleObserver) {
        if (lifecycleObserver == null) {
            return;
        }
        ((ArrayList) this.LLJJIJI).remove(lifecycleObserver);
        this.LL.removeObserver(lifecycleObserver);
    }
}
