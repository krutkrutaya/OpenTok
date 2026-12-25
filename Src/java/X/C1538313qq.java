package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.13qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1538313qq implements 009W {
    public final /* synthetic */ LifecycleOwner LIZ;
    public final /* synthetic */ LifecycleEventObserver LIZIZ;

    public C1538313qq(LifecycleOwner lifecycleOwner, LifecycleEventObserver lifecycleEventObserver) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = lifecycleEventObserver;
    }

    public final void dispose() {
        this.LIZ.getLifecycle().removeObserver(this.LIZIZ);
    }
}
