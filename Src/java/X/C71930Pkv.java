package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0Pkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71930Pkv implements 009W {
    public final /* synthetic */ LifecycleOwner LIZ;
    public final /* synthetic */ LifecycleEventObserver LIZIZ;

    public C71930Pkv(LifecycleOwner lifecycleOwner, LifecycleEventObserver lifecycleEventObserver) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = lifecycleEventObserver;
    }

    public final void dispose() {
        this.LIZ.getLifecycle().removeObserver(this.LIZIZ);
    }
}
