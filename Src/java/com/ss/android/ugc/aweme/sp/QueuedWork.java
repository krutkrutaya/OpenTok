package com.ss.android.ugc.aweme.sp;

import X.00fM;
import X.02xm;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QueuedWork {
    public static final Object LIZ = new Object();
    public static final Object LIZIZ = new Object();
    public static final LinkedList<Runnable> LIZJ = new LinkedList<>();
    public static Handler LIZLLL = null;
    public static final LinkedList<Runnable> LJ = new LinkedList<>();
    public static final boolean LJFF = true;

    public static class QueuedWorkHandler extends BPEAHandler {
        public QueuedWorkHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) {
            LinkedList linkedList;
            02xm.LIZ("QueuedWork$QueuedWorkHandler@f5de.handleMessage");
            if (message.what == 1) {
                synchronized (QueuedWork.LIZIZ) {
                    synchronized (QueuedWork.LIZ) {
                        LinkedList<Runnable> linkedList2 = QueuedWork.LJ;
                        linkedList = (LinkedList) linkedList2.clone();
                        linkedList2.clear();
                        QueuedWork.LIZ().removeMessages(1);
                    }
                    if (linkedList.size() > 0) {
                        Iterator it = linkedList.iterator();
                        while (it.hasNext()) {
                            ((Runnable) it.next()).run();
                        }
                    }
                }
            }
            02xm.LIZIZ("QueuedWork$QueuedWorkHandler@f5de.handleMessage");
        }
    }

    static {
        new Object() { // from class: X.06Ag
            {
                try {
                    017o.LIZIZ(16, 1, 31, "numBuckets");
                } catch (Exception unused) {
                }
            }
        };
    }

    public static Handler LIZ() {
        Handler handler;
        synchronized (LIZ) {
            if (LIZLLL == null) {
                HandlerThread handlerThread = new HandlerThread("queued-work-looper", -2);
                handlerThread.start();
                LIZLLL = new QueuedWorkHandler(00fM.Q2(handlerThread));
            }
            handler = LIZLLL;
        }
        return handler;
    }

    public static boolean LIZIZ() {
        boolean z;
        synchronized (LIZ) {
            z = !LJ.isEmpty();
        }
        return z;
    }

    public static void LIZJ(Runnable runnable, boolean z) {
        Handler handlerLIZ = LIZ();
        synchronized (LIZ) {
            LJ.add(runnable);
            if (z && LJFF) {
                00fM.LJLI(1, 100L, handlerLIZ);
            } else {
                00fM.LJJZZIII(handlerLIZ, 1);
            }
        }
    }
}
