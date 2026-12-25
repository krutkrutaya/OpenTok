package X;

import android.os.Looper;
import android.os.MessageQueue;

/* renamed from: X.0rLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC109220rLs implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC109220rLs(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxUnreadConsistencyChecker@efbe.scheduleReconfirm$runnable$1");
        try {
            MessageQueue messageQueueMyQueue = Looper.myQueue();
            final int i = this.LL;
            final String str = this.LLJJIJI;
            00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0rLt
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    0JGj.LIZLLL = null;
                    if (i != 0JGj.LJFF || !0JGj.LJ) {
                        return false;
                    }
                    0JGj.LIZ.getClass();
                    if (!0JGj.LJ()) {
                        return false;
                    }
                    0JGj.LJFF(str, true);
                    return false;
                }
            }, messageQueueMyQueue);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxUnreadConsistencyChecker@efbe.scheduleReconfirm$runnable$1");
        }
        02xm.LIZIZ("InboxUnreadConsistencyChecker@efbe.scheduleReconfirm$runnable$1");
    }
}
