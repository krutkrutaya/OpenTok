package X;

import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Pk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC71380Pk2 implements Runnable {
    public static final RunnableC71380Pk2 LL = new RunnableC71380Pk2();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedInfraTimingSensor@a0a1.initTab$notifyOnMainPageResumed$1");
        try {
            FeedInfraTimingSensor.LL.getClass();
            FeedInfraTimingSensor.LIZ();
            Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                0FIq r1 = (0FIq) ((WeakReference) it.next()).get();
                if (r1 != null) {
                    r1.LIZIZ(0FE2.ENTRY_MAINPAGE_RESUMED);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInfraTimingSensor@a0a1.initTab$notifyOnMainPageResumed$1");
        }
        02xm.LIZIZ("FeedInfraTimingSensor@a0a1.initTab$notifyOnMainPageResumed$1");
    }
}
