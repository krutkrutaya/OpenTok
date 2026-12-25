package com.ttnet.org.chromium.base;

import J.N;
import X.00fM;
import X.0q2M;
import X.0qFW;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TraceEvent implements AutoCloseable {
    public static volatile boolean LLJJIJI;
    public static final AtomicBoolean LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public final String LL;

    static {
        new AtomicBoolean();
        LLJJIJIIJIL = new AtomicBoolean();
    }

    public TraceEvent(String str) {
        this.LL = str;
        EarlyTraceEvent.LIZ(str, false);
        if (LLJJIJI) {
            N.MajVTFsV(str, (String) null);
        }
    }

    public static TraceEvent LIZ(String str) {
        if (EarlyTraceEvent.LIZIZ() || LLJJIJI) {
            return new TraceEvent(str);
        }
        return null;
    }

    public static void dumpViewHierarchy(long j) {
        ApplicationStatus.LIZ();
    }

    public static void setEnabled(boolean z) {
        if (z) {
            synchronized (EarlyTraceEvent.LIZIZ) {
                if (EarlyTraceEvent.LIZIZ()) {
                    throw null;
                }
            }
        }
        if (LLJJIJI != z) {
            LLJJIJI = z;
            00fM.LJIILL(ThreadUtils.LIZ().getLooper(), z ? 0q2M.LIZ : null);
        }
        if (LLJJIJIIJIL.get()) {
            0qFW.LIZ();
        }
    }

    public static void setEventNameFilteringEnabled(boolean z) {
        LLJJIJIL = z;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        String str = this.LL;
        EarlyTraceEvent.LIZJ(str, false);
        if (LLJJIJI) {
            N.M5yUVmrW(str, (String) null);
        }
    }
}
