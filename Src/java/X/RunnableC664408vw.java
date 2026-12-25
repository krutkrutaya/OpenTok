package X;

import com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserver;

/* renamed from: X.08vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC664408vw implements Runnable {
    public final /* synthetic */ LifecycleAwareObserver LL;

    public RunnableC664408vw(LifecycleAwareObserver lifecycleAwareObserver) {
        this.LL = lifecycleAwareObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifecycleAwareObserver@3e3d.onSubscribe$$inlined$runOnUI$1");
        try {
            this.LL.onSubscribeInMainThread();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifecycleAwareObserver@3e3d.onSubscribe$$inlined$runOnUI$1");
        }
        02xm.LIZIZ("LifecycleAwareObserver@3e3d.onSubscribe$$inlined$runOnUI$1");
    }
}
