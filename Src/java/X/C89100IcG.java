package X;

import android.content.Context;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePowerInflaterOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0IcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C89100IcG extends BPEAThread {
    public static final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public static final C89100IcG LLJJJIL = new C89100IcG();
    public static int LLJJJJ = Integer.MIN_VALUE;
    public static int LLJJJJJIL = Integer.MIN_VALUE;
    public static long LLJJJJLIIL = Long.MIN_VALUE;
    public BlockingQueue<C94950Ilh> LL;
    public BlockingDeque<C94950Ilh> LLJJIJI;
    public final 02CR<C94950Ilh> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C89100IcG() {
        super("live_async_inflater");
        this.LL = new ArrayBlockingQueue(50);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = new 02CR<>(50);
        this.LLJJIJIL = false;
    }

    public static C89100IcG LJ(int i, boolean z, boolean z2) throws SecurityException, IllegalArgumentException {
        if (LLJJJ.compareAndSet(false, true)) {
            if (C97960IqY.LIZJ && C97960IqY.LIZ) {
                LLJJJJ = C97960IqY.LIZIZ;
            } else {
                LLJJJJ = i;
            }
            LLJJJJJIL = i;
            if (z2) {
                C89100IcG c89100IcG = LLJJJIL;
                c89100IcG.LLJJIJI = new LinkedBlockingDeque();
                c89100IcG.LL = null;
            } else if (z) {
                LLJJJIL.LL = new LinkedBlockingQueue();
            } else if (LivePowerInflaterOptSetting.enlargeCapacity()) {
                C89100IcG c89100IcG2 = LLJJJIL;
                if (c89100IcG2.LL.remainingCapacity() != Integer.MAX_VALUE) {
                    c89100IcG2.LL.isEmpty();
                    c89100IcG2.LL = new LinkedBlockingQueue();
                }
            }
            LLJJJIL.start();
        } else {
            try {
                if (!C97960IqY.LIZJ || !C97960IqY.LIZ) {
                    int i2 = LLJJJJ;
                    int i3 = LLJJJJJIL;
                    if (i2 != i3) {
                        LLJJJJ = i3;
                        long j = LLJJJJLIIL;
                        if (j != Long.MIN_VALUE) {
                            if (i3 < -20 || i3 > 19) {
                                Process.setThreadPriority((int) j, 0);
                            } else {
                                Process.setThreadPriority((int) j, i3);
                            }
                        }
                    }
                } else if (LLJJJJ != C97960IqY.LIZIZ) {
                    LLJJJJ = C97960IqY.LIZIZ;
                    int i4 = C97960IqY.LIZIZ;
                    long j2 = LLJJJJLIIL;
                    if (j2 != Long.MIN_VALUE) {
                        if (i4 < -20 || i4 > 19) {
                            Process.setThreadPriority((int) j2, 0);
                        } else {
                            Process.setThreadPriority((int) j2, i4);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return LLJJJIL;
    }

    public final void LIZJ() {
        BlockingDeque<C94950Ilh> blockingDeque = this.LLJJIJI;
        if (blockingDeque != null) {
            blockingDeque.clear();
        }
        BlockingQueue<C94950Ilh> blockingQueue = this.LL;
        if (blockingQueue != null) {
            blockingQueue.clear();
        }
    }

    public final void LIZLLL(C94950Ilh c94950Ilh) {
        try {
            if (this.LLJJIJIL) {
                LJIIIIZZ(c94950Ilh);
                return;
            }
            BlockingDeque<C94950Ilh> blockingDeque = this.LLJJIJI;
            if (blockingDeque == null) {
                this.LL.put(c94950Ilh);
            } else if (c94950Ilh.LJIILLIIL) {
                ((LinkedBlockingDeque) blockingDeque).putFirst(c94950Ilh);
            } else {
                ((LinkedBlockingDeque) blockingDeque).put(c94950Ilh);
            }
        } catch (InterruptedException e) {
            throw new RuntimeException("Failed to enqueue async inflate request", e);
        }
    }

    public final C94950Ilh LJFF() {
        C94950Ilh c94950Ilh = (C94950Ilh) this.LLJJIJIIJIL.LIZIZ();
        return c94950Ilh == null ? new C94950Ilh() : c94950Ilh;
    }

    public final boolean LJIIIIZZ(C94950Ilh c94950Ilh) {
        BlockingDeque<C94950Ilh> blockingDeque = this.LLJJIJI;
        return blockingDeque != null ? c94950Ilh.LJIILLIIL ? blockingDeque.offerFirst(c94950Ilh) : blockingDeque.offer(c94950Ilh) : this.LL.offer(c94950Ilh);
    }

    public final void LJIIIZ(C94950Ilh c94950Ilh) {
        c94950Ilh.LJI = null;
        c94950Ilh.LJII = null;
        c94950Ilh.LIZ = null;
        c94950Ilh.LIZIZ = null;
        c94950Ilh.LIZJ = 0;
        c94950Ilh.LIZLLL = 0;
        c94950Ilh.LJ = null;
        c94950Ilh.LJIIIIZZ = null;
        c94950Ilh.LJFF = null;
        c94950Ilh.LJIIIZ = null;
        c94950Ilh.LJIIL = false;
        c94950Ilh.LJIIJ = false;
        c94950Ilh.LJIIJJI = null;
        c94950Ilh.LJIILIIL = false;
        c94950Ilh.LJIILJJIL = false;
        c94950Ilh.LJIILLIIL = false;
        c94950Ilh.LJIILL = false;
        this.LLJJIJIIJIL.LIZ(c94950Ilh);
    }

    public final C94950Ilh[] LJIIJ() {
        BlockingDeque<C94950Ilh> blockingDeque = this.LLJJIJI;
        return blockingDeque != null ? (C94950Ilh[]) blockingDeque.toArray(new C94950Ilh[0]) : (C94950Ilh[]) this.LL.toArray(new C94950Ilh[0]);
    }

    public final void run() {
        02xm.LIZ("LiveAsyncLayoutInflater$InflateThread@d5e.run");
        boolean zLJ = 03Az.LJ(getBpeaTraceContext());
        try {
            try {
                int i = LLJJJJ;
                if (i >= -20 && i <= 19) {
                    Process.setThreadPriority(i);
                }
                LLJJJJLIIL = Process.myTid();
            } catch (Throwable th) {
                try {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                    02xm.LIZIZ("LiveAsyncLayoutInflater$InflateThread@d5e.run");
                    return;
                } finally {
                    if (zLJ) {
                        03Az.LJFF();
                    }
                }
            }
        } catch (Exception unused) {
        }
        while (true) {
            runInner();
        }
    }

    public void runInner() throws SecurityException, IllegalArgumentException {
        int threadPriority;
        try {
            BlockingDeque<C94950Ilh> blockingDeque = this.LLJJIJI;
            C94950Ilh c94950IlhTake = blockingDeque != null ? (C94950Ilh) ((LinkedBlockingDeque) blockingDeque).take() : this.LL.take();
            if (this.LLJJIJIL) {
                LockSupport.parkNanos(2000000000L);
                this.LLJJIJIL = false;
            }
            AtomicBoolean atomicBoolean = c94950IlhTake.LJIIJJI;
            if (atomicBoolean != null && !atomicBoolean.get()) {
                LJIIIZ(c94950IlhTake);
                return;
            }
            C89010Ic7 c89010Ic7 = c94950IlhTake.LIZ;
            try {
                try {
                    Integer num = c94950IlhTake.LJIIIZ;
                    if (num == null || num.intValue() < -19 || c94950IlhTake.LJIIIZ.intValue() > 19) {
                        threadPriority = Integer.MIN_VALUE;
                    } else {
                        threadPriority = Process.getThreadPriority(Process.myTid());
                        try {
                            Process.setThreadPriority(c94950IlhTake.LJIIIZ.intValue());
                        } catch (Exception unused) {
                            if (threadPriority != Integer.MIN_VALUE) {
                            }
                        } catch (Throwable th) {
                            if (threadPriority == Integer.MIN_VALUE) {
                                throw th;
                            }
                            try {
                                Process.setThreadPriority(threadPriority);
                                throw th;
                            } catch (Exception unused2) {
                                throw th;
                            }
                        }
                    }
                    if (c94950IlhTake.LIZJ != -1 && !c94950IlhTake.LJIILL) {
                        Runnable runnable = c94950IlhTake.LJIIIIZZ;
                        if (runnable != null) {
                            runnable.run();
                        } else if (c89010Ic7 != null) {
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            if (c94950IlhTake.LIZLLL != 0) {
                                Context context = c89010Ic7.LIZ.getContext();
                                if (c94950IlhTake.LJIILIIL) {
                                    context = new 13jx(context);
                                }
                                c94950IlhTake.LJ = 00fM.xe(c94950IlhTake.LIZJ, c89010Ic7.LIZ.cloneInContext(new ContextThemeWrapper(context, c94950IlhTake.LIZLLL)), c94950IlhTake.LIZIZ, false);
                            } else if (c94950IlhTake.LJIILIIL) {
                                c94950IlhTake.LJ = 00fM.xe(c94950IlhTake.LIZJ, c89010Ic7.LIZ.cloneInContext(new 13jx(c89010Ic7.LIZ.getContext())), c94950IlhTake.LIZIZ, false);
                            } else {
                                c94950IlhTake.LJ = 00fM.xe(c94950IlhTake.LIZJ, c89010Ic7.LIZ, c94950IlhTake.LIZIZ, false);
                            }
                            View view = c94950IlhTake.LJ;
                            if (view != null) {
                                view.setTag(2131380806, Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
                            }
                        }
                    }
                    if (threadPriority != Integer.MIN_VALUE) {
                        Process.setThreadPriority(threadPriority);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (Exception unused3) {
            }
            if (c89010Ic7 == null) {
                if (c94950IlhTake.LJIIIIZZ != null) {
                    LJIIIZ(c94950IlhTake);
                    return;
                }
                return;
            }
            InterfaceC95880InC interfaceC95880InC = c94950IlhTake.LJII;
            if (interfaceC95880InC != null) {
                interfaceC95880InC.onInflateFinished(c94950IlhTake.LJ, c94950IlhTake.LIZJ, c94950IlhTake.LIZIZ);
            }
            if (c94950IlhTake.LJI == null && c94950IlhTake.LJIIL) {
                LJIIIZ(c94950IlhTake);
                return;
            }
            if (c94950IlhTake.LJIILJJIL) {
                BPEAHandler bPEAHandler = c89010Ic7.LIZIZ;
                Object obj = c94950IlhTake.LJFF;
                00fM.LJLIL(c89010Ic7.LIZIZ, Message.obtain(bPEAHandler, obj != null ? obj.hashCode() : 0, c94950IlhTake), 2L);
            } else {
                BPEAHandler bPEAHandler2 = c89010Ic7.LIZIZ;
                Object obj2 = c94950IlhTake.LJFF;
                Message.obtain(bPEAHandler2, obj2 != null ? obj2.hashCode() : 0, c94950IlhTake).sendToTarget();
            }
        } catch (InterruptedException unused4) {
        }
    }
}
