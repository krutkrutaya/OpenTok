package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0Ns8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC47920Ns8 implements Runnable {
    public static final 039j LLJJIJIIJIL = 02zz.LIZ(RunnableC47920Ns8.class);
    public static final Map<String, RunnableC47920Ns8> LLJJIJIL = new HashMap();
    public final Queue<Runnable> LL;
    public final String LLJJIJI;

    public RunnableC47920Ns8() {
        throw null;
    }

    public RunnableC47920Ns8(String str, List list) {
        this.LLJJIJI = str;
        this.LL = new ConcurrentLinkedQueue(list);
    }

    public final void LIZ() {
        boolean z;
        while (true) {
            Runnable runnable = (Runnable) ((ConcurrentLinkedQueue) this.LL).poll();
            if (runnable != null) {
                runnable.run();
            } else {
                synchronized (LLJJIJIIJIL) {
                    if (((ConcurrentLinkedQueue) this.LL).isEmpty()) {
                        ((HashMap) LLJJIJIL).remove(this.LLJJIJI);
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    return;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NamedSerialRunnable@ed58.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NamedSerialRunnable@ed58.run");
        }
        02xm.LIZIZ("NamedSerialRunnable@ed58.run");
    }
}
