package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;

/* renamed from: X.0wRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC214130wRp implements Runnable {
    public static final RunnableC214130wRp LL = new RunnableC214130wRp();

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("CreationFeatureRouter@ac1d.armBackgroundFlush$1");
        try {
            ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(CreationFeatureRouter.INSTANCE.getBackgroundObserver());
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("CreationFeatureRouter@ac1d.armBackgroundFlush$1");
    }
}
