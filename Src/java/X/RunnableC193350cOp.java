package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.tiktok.location.sdk.GpsCacheDecisionSignalInitializer;

/* renamed from: X.0cOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC193350cOp implements Runnable {
    public static final RunnableC193350cOp LL = new RunnableC193350cOp();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GpsCacheDecisionSignalInitializer@62ec.registerLifecycleObserver$1");
        try {
            if (!GpsCacheDecisionSignalInitializer.LIZJ) {
                ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(GpsCacheDecisionSignalInitializer.LJFF);
                GpsCacheDecisionSignalInitializer.LIZJ = true;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GpsCacheDecisionSignalInitializer@62ec.registerLifecycleObserver$1");
        }
        02xm.LIZIZ("GpsCacheDecisionSignalInitializer@62ec.registerLifecycleObserver$1");
    }
}
