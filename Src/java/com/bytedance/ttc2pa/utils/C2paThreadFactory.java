package com.bytedance.ttc2pa.utils;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.ttc2pa.utils.C2paThreadFactory;
import com.bytedance.ttc2pa.utils.Logger;
import java.util.concurrent.ThreadFactory;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C2paThreadFactory implements ThreadFactory {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final String LL = "TTC2PA-IO";

    public static final class Companion {
    }

    static {
        new Companion();
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        return new BPEAThread(new Runnable() { // from class: X.1W1Y
            @Override // java.lang.Runnable
            public final void run() throws SecurityException, IllegalArgumentException {
                Runnable runnable2 = runnable;
                C2paThreadFactory c2paThreadFactory = this;
                02xm.LIZ("C2paThreadFactory@6776.newThread$1L");
                Process.setThreadPriority(10);
                try {
                    runnable2.run();
                } catch (Throwable unused) {
                    Logger logger = Logger.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("C2paThreadFactory error when running in thread ");
                    sbLIZ.append(c2paThreadFactory.LL);
                    02y4.LIZIZ(sbLIZ);
                    logger.getClass();
                }
                02xm.LIZIZ("C2paThreadFactory@6776.newThread$1L");
            }
        }, this.LL);
    }
}
