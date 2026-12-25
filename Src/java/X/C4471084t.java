package X;

import android.os.Process;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.084t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4471084t {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Map<Integer, 1et9> LIZJ = new LinkedHashMap();
    public static final Map<Thread, 1et9> LIZLLL = new LinkedHashMap();
    public static long LJ;

    public static void LIZ(Thread thread, boolean z) {
        int threadPriority;
        try {
            thread.getName();
            if (!((Boolean) C4460084i.LIZ.getValue()).booleanValue()) {
                int priority = thread.getPriority();
                if (priority < 10) {
                    ThreadMethodProxy.setPriority(thread, 10);
                    if (z) {
                        LIZLLL.put(thread, new 1et9(priority, 10));
                        return;
                    }
                    return;
                }
                return;
            }
            int iLIZ = 0pkz.LIZ(thread);
            if (iLIZ <= 0 || (threadPriority = Process.getThreadPriority(iLIZ)) <= C4460084i.LIZ()) {
                return;
            }
            Process.setThreadPriority(iLIZ, C4460084i.LIZ());
            if (z) {
                LIZJ.put(Integer.valueOf(iLIZ), new 1et9(threadPriority, C4460084i.LIZ()));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(boolean z) {
        try {
            if (((Boolean) C4460084i.LIZ.getValue()).booleanValue()) {
                for (Map.Entry entry : ((LinkedHashMap) LIZJ).entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    1et9 r0 = (1et9) entry.getValue();
                    Process.setThreadPriority(iIntValue, z ? r0.LIZIZ : r0.LIZ);
                }
                return;
            }
            for (Map.Entry entry2 : ((LinkedHashMap) LIZLLL).entrySet()) {
                Thread thread = (Thread) entry2.getKey();
                1et9 r1 = (1et9) entry2.getValue();
                if (ThreadMethodProxy.isAlive(thread)) {
                    ThreadMethodProxy.setPriority(thread, z ? r1.LIZIZ : r1.LIZ);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
