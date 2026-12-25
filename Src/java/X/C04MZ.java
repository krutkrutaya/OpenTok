package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import sw3.a;

/* renamed from: X.04MZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04MZ {
    public static final C038904Mg LJFF = new C038904Mg();
    public static final C039404Ml LJI = new C039404Ml();
    public volatile Handler LIZLLL;
    public final Queue<C2580058n> LIZIZ = new ConcurrentLinkedQueue();
    public final Queue<Message> LIZJ = new ConcurrentLinkedQueue();
    public final Object LJ = new Object();
    public final C040304Mu LIZ = new a() { // from class: X.04Mu
        {
            super("AsyncEventManager-Thread");
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void bpea_origin_onLooperPrepared() {
            super/*android.os.HandlerThread*/.onLooperPrepared();
            synchronized (this.LL.LJ) {
                this.LL.LIZLLL = new Handler();
            }
            Handler handler = this.LL.LIZLLL;
            final C04MZ c04mz = this.LL;
            00fM.LJJLJ(handler, new Runnable() { // from class: X.04Of
                public final void LIZ() {
                    while (!((ConcurrentLinkedQueue) c04mz.LIZJ).isEmpty()) {
                        if (c04mz.LIZLLL != null) {
                            00fM.LJLIIL(c04mz.LIZLLL, (Message) ((ConcurrentLinkedQueue) c04mz.LIZJ).poll());
                        }
                    }
                    while (!((ConcurrentLinkedQueue) c04mz.LIZIZ).isEmpty()) {
                        C2580058n c2580058n = (C2580058n) ((ConcurrentLinkedQueue) c04mz.LIZIZ).poll();
                        if (c04mz.LIZLLL != null) {
                            00fM.LJLIL(c04mz.LIZLLL, c2580058n.LIZ, c2580058n.LIZIZ);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ThreadWithHandler$CheckCacheRunnable@afc.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ThreadWithHandler$CheckCacheRunnable@afc.run");
                    }
                    02xm.LIZIZ("ThreadWithHandler$CheckCacheRunnable@afc.run");
                }
            });
            while (true) {
                try {
                    Looper.loop();
                } catch (Throwable unused) {
                }
            }
        }

        public final void onLooperPrepared() {
            boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
            try {
                bpea_origin_onLooperPrepared();
                throw null;
            } catch (Throwable th) {
                if (zLJ) {
                    03Az.LJFF();
                }
                throw th;
            }
        }
    };

    public final void LIZ(C04MQ c04mq) {
        if (!((ConcurrentLinkedQueue) this.LIZIZ).isEmpty() || !((ConcurrentLinkedQueue) this.LIZJ).isEmpty()) {
            Iterator it2 = ((ConcurrentLinkedQueue) this.LIZIZ).iterator();
            while (it2.hasNext()) {
                if (C038904Mg.LIZ(it2.next(), c04mq)) {
                    it2.remove();
                }
            }
            Iterator it3 = ((ConcurrentLinkedQueue) this.LIZJ).iterator();
            while (it3.hasNext()) {
                if (C039404Ml.LIZ(it3.next(), c04mq)) {
                    it3.remove();
                }
            }
        }
        if (this.LIZLLL != null) {
            this.LIZLLL.removeCallbacks(c04mq);
        }
    }

    public final boolean LIZIZ(Message message, long j) {
        if (j < 0) {
            j = 0;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + j;
        if (this.LIZLLL == null) {
            synchronized (this.LJ) {
                if (this.LIZLLL == null) {
                    ((ConcurrentLinkedQueue) this.LIZIZ).add(new C2580058n(message, jUptimeMillis));
                    return true;
                }
            }
        }
        return 00fM.LJLIL(this.LIZLLL, message, jUptimeMillis);
    }
}
