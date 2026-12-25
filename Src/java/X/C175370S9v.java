package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import sw3.a;

/* renamed from: X.0S9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175370S9v {
    public static volatile C175380S9w LIZ;
    public static volatile Handler LIZIZ;
    public static volatile Handler LJ;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final ConcurrentLinkedQueue<AbstractC175400S9y> LIZLLL = new ConcurrentLinkedQueue<>();
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final ConcurrentLinkedQueue<AbstractC175400S9y> LJI = new ConcurrentLinkedQueue<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(ConcurrentLinkedQueue concurrentLinkedQueue, Handler handler) throws 09uT {
        while (true) {
            0fwi r5 = (AbstractC175400S9y) concurrentLinkedQueue.poll();
            if (r5 == null) {
                return;
            }
            if (r5 instanceof C184170SdD) {
                C128000fM.LJJLJ(handler, ((C184170SdD) r5).LIZ);
            } else if (r5 instanceof 0fwj) {
                0fwj r52 = (0fwj) r5;
                long j = r52.LIZJ + r52.LIZIZ;
                if (j <= SystemClock.uptimeMillis()) {
                    C128000fM.LJJLJ(handler, r52.LIZ);
                } else {
                    C128000fM.LJJZ(j, handler, r52.LIZ);
                }
            } else {
                if (!(r5 instanceof 0fwi)) {
                    throw new 09uT();
                }
                C128000fM.LJJLJLI(handler, r5.LIZ);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0S9w, java.lang.Thread] */
    public static void LIZIZ() {
        if (LIZJ.compareAndSet(false, true)) {
            ?? r0 = new a() { // from class: X.0S9w
                /* JADX WARN: Multi-variable type inference failed */
                public final void onLooperPrepared() {
                    boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
                    try {
                        Handler handler = new Handler(getLooper());
                        C175370S9v.LIZIZ = handler;
                        C175370S9v.LIZ(C175370S9v.LIZLLL, handler);
                    } finally {
                        if (zLJ) {
                            03Az.LJFF();
                        }
                    }
                }
            };
            r0.start();
            LIZ = r0;
        }
    }

    public static Looper LIZJ() {
        Handler handler = LIZIZ;
        if (handler != null) {
            return handler.getLooper();
        }
        LIZIZ();
        a aVar = LIZ;
        while (aVar == null) {
            Thread.yield();
            aVar = LIZ;
        }
        return C128000fM.Q2(aVar);
    }

    public static void LIZLLL(long j, Runnable runnable) {
        if (j <= 0) {
            LJFF(runnable);
            return;
        }
        Handler handler = LJ;
        if (handler != null) {
            C128000fM.LJJZZI(j, handler, runnable);
            return;
        }
        ConcurrentLinkedQueue<AbstractC175400S9y> concurrentLinkedQueue = LJI;
        concurrentLinkedQueue.offer(new 0fwj(j, runnable, SystemClock.uptimeMillis()));
        if (LJFF.compareAndSet(false, true)) {
            new C184180SdE().start();
        }
        Handler handler2 = LJ;
        if (handler2 != null) {
            C128000fM.LJJLJ(handler2, new 0XXA(concurrentLinkedQueue, handler2));
        }
    }

    public static void LJ(long j, Runnable runnable) {
        if (j <= 0) {
            LJI(runnable);
            return;
        }
        Handler handler = LIZIZ;
        if (handler != null) {
            C128000fM.LJJZZI(j, handler, runnable);
            return;
        }
        ConcurrentLinkedQueue<AbstractC175400S9y> concurrentLinkedQueue = LIZLLL;
        concurrentLinkedQueue.offer(new 0fwj(j, runnable, SystemClock.uptimeMillis()));
        LIZIZ();
        Handler handler2 = LIZIZ;
        if (handler2 != null) {
            C128000fM.LJJLJ(handler2, new 0XXA(concurrentLinkedQueue, handler2));
        }
    }

    public static boolean LJFF(Runnable runnable) {
        Handler handler = LJ;
        if (handler != null) {
            return C128000fM.LJJLJ(handler, runnable);
        }
        ConcurrentLinkedQueue<AbstractC175400S9y> concurrentLinkedQueue = LJI;
        concurrentLinkedQueue.offer(new C184170SdD(runnable));
        if (LJFF.compareAndSet(false, true)) {
            new C184180SdE().start();
        }
        Handler handler2 = LJ;
        if (handler2 != null) {
            C128000fM.LJJLJ(handler2, new 0XXA(concurrentLinkedQueue, handler2));
        }
        return true;
    }

    public static boolean LJI(Runnable runnable) {
        Handler handler = LIZIZ;
        if (handler != null) {
            return C128000fM.LJJLJ(handler, runnable);
        }
        ConcurrentLinkedQueue<AbstractC175400S9y> concurrentLinkedQueue = LIZLLL;
        concurrentLinkedQueue.offer(new C184170SdD(runnable));
        LIZIZ();
        Handler handler2 = LIZIZ;
        if (handler2 == null) {
            return true;
        }
        C128000fM.LJJLJ(handler2, new 0XXA(concurrentLinkedQueue, handler2));
        return true;
    }

    public static void LJII(Runnable runnable) {
        Handler handler = LIZIZ;
        if (handler != null) {
            C128000fM.LJJLJLI(handler, runnable);
            return;
        }
        ConcurrentLinkedQueue<AbstractC175400S9y> concurrentLinkedQueue = LIZLLL;
        concurrentLinkedQueue.offer(new 0fwi(runnable));
        LIZIZ();
        Handler handler2 = LIZIZ;
        if (handler2 != null) {
            C128000fM.LJJLJ(handler2, new 0XXA(concurrentLinkedQueue, handler2));
        }
    }

    public static void LJIIIIZZ(Runnable runnable) {
        03S5.LJJIII(LJI, new C0TAJ(runnable), true);
        Handler handler = LJ;
        if (handler != null) {
            handler.removeCallbacks(runnable);
        }
    }

    public static void LJIIIZ(Runnable runnable) {
        03S5.LJJIII(LIZLLL, new 0fwh(runnable), true);
        Handler handler = LIZIZ;
        if (handler != null) {
            handler.removeCallbacks(runnable);
        }
    }
}
