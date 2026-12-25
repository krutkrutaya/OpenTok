package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lynx.hybrid.lite.LiteLynxKitViewLifecycleObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.0GCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC06420GCr implements Runnable {
    public final /* synthetic */ 0BMC LL;

    public RunnableC06420GCr(0BMC r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        02xm.LIZ("LiteLynxKitView@73dd.processSession$2");
        try {
            this.LL.LLLIIII = new LiteLynxKitViewLifecycleObserver(new WeakReference(this.LL));
            0BMC r0 = this.LL;
            LiteLynxKitViewLifecycleObserver liteLynxKitViewLifecycleObserver = r0.LLLIIII;
            if (liteLynxKitViewLifecycleObserver != null && (lifecycleOwner = r0.getHybridContext().lifecycleOwner) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(liteLynxKitViewLifecycleObserver);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiteLynxKitView@73dd.processSession$2");
        }
        02xm.LIZIZ("LiteLynxKitView@73dd.processSession$2");
    }
}
