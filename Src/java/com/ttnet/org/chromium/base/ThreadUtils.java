package com.ttnet.org.chromium.base;

import X.0qFW;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ThreadUtils {
    public static final Object LIZ = new Object();
    public static BPEAHandler LIZIZ;

    public static Handler LIZ() {
        boolean z;
        synchronized (LIZ) {
            if (LIZIZ == null) {
                LIZIZ = new BPEAHandler(Looper.getMainLooper());
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            TraceEvent.LLJJIJIIJIL.set(true);
            if (TraceEvent.LLJJIJI) {
                0qFW.LIZ();
            }
        }
        return LIZIZ;
    }

    public static boolean isThreadPriorityAudio(int i) {
        return Process.getThreadPriority(i) == -16;
    }

    public static void setThreadPriorityAudio(int i) throws SecurityException, IllegalArgumentException {
        Process.setThreadPriority(i, -16);
    }
}
