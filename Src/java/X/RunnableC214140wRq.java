package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;

/* renamed from: X.0wRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC214140wRq implements Runnable {
    public static final RunnableC214140wRq LL = new RunnableC214140wRq();

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("CreationFeatureRouter@ac1d.disarmBackgroundFlush$1");
        try {
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(CreationFeatureRouter.INSTANCE.getBackgroundObserver());
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("CreationFeatureRouter@ac1d.disarmBackgroundFlush$1");
    }
}
