package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.flush.LiveAppLogFlushExp;

/* renamed from: X.0Nhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC41610Nhx implements Runnable {
    public static final RunnableC41610Nhx LL = new RunnableC41610Nhx();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAppLogFlushManager@944f.flushRunnable$1");
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - C41550Nhr.LIZIZ;
            LiveAppLogFlushExp.LIZ.getClass();
            if (j > LiveAppLogFlushExp.LIZ().freqCtrTimeSec * 1000) {
                C41550Nhr.LIZIZ = jCurrentTimeMillis;
                C41550Nhr.LIZ.getClass();
                00fM.LJJLJ((Handler) C41550Nhr.LIZLLL.getValue(), 0gQE.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAppLogFlushManager@944f.flushRunnable$1");
        }
        02xm.LIZIZ("LiveAppLogFlushManager@944f.flushRunnable$1");
    }
}
