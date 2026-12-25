package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.lang.reflect.Field;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04G7 {
    public static BPEAHandler LIZ;
    public static HandlerThread LIZIZ;
    public static 02zh LJ;
    public static final C04G7 LJFF = new C04G7();
    public static final C04GA LIZJ = new C04GA();
    public static final ConcurrentHashMap<String, C04GA> LIZLLL = new ConcurrentHashMap<>();

    public final BPEAHandler LIZ() {
        boolean z;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
            038T.LIZ().LIZLLL("method_nita_executor_inflate_handler_duration", false);
        } else {
            z = false;
        }
        if (LIZ == null) {
            synchronized (this) {
                if (LIZ == null) {
                    HandlerThread handlerThread = new HandlerThread("NitaMainThread");
                    LIZIZ = handlerThread;
                    handlerThread.start();
                    HandlerThread handlerThread2 = LIZIZ;
                    if (handlerThread2 == null) {
                        Intrinsics.LJIILIIL();
                    }
                    BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread2));
                    LIZ = bPEAHandler;
                    00fM.LJJLJLI(bPEAHandler, new Runnable() { // from class: X.049G
                        public static void LIZ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                            try {
                                Field declaredField = Looper.class.getDeclaredField("sThreadLocal");
                                declaredField.setAccessible(true);
                                Object obj = declaredField.get(null);
                                if (obj == null) {
                                    throw new C238821Puk("null cannot be cast to non-null type java.lang.ThreadLocal<android.os.Looper>");
                                }
                                ((ThreadLocal) obj).set(Looper.getMainLooper());
                            } catch (IllegalAccessException | NoSuchFieldException unused) {
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    if (01I2.LIZ.LJII) {
                        HandlerThread handlerThread3 = LIZIZ;
                        if (handlerThread3 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        Process.setThreadPriority(handlerThread3.getThreadId(), -20);
                    }
                    LIZLLL.put("NitaMainThread", LIZJ);
                }
            }
        }
        BPEAHandler bPEAHandler2 = LIZ;
        if (bPEAHandler2 == null) {
            Intrinsics.LJIILIIL();
        }
        if (z) {
            038T.LIZ().LJI("method_nita_executor_inflate_handler_duration", false);
        }
        return bPEAHandler2;
    }

    public final synchronized Executor LIZIZ() {
        02zh r0;
        if (LJ == null) {
            ThreadFactory threadFactory = new ThreadFactory() { // from class: X.04HX
                public final AtomicInteger LL = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(final Runnable runnable) {
                    Runnable runnable2 = new Runnable() { // from class: X.053X
                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                if (01I2.LIZ.LJII) {
                                    getClass();
                                    Process.setThreadPriority(-20);
                                }
                                runnable.run();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    };
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AsyncInflate #");
                    sbLIZ.append(this.LL.getAndIncrement());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    BPEAThread bPEAThread = new BPEAThread(runnable2, strLIZIZ);
                    C04G7.LIZLLL.put(strLIZIZ, new C04GA());
                    return bPEAThread;
                }
            };
            int i = 01I2.LIZ.LIZJ;
            LJ = new 02zh(i, i, 0L, TimeUnit.SECONDS, new ArrayBlockingQueue(10000), threadFactory, new ThreadPoolExecutor.DiscardOldestPolicy());
        }
        r0 = LJ;
        if (r0 == null) {
            Intrinsics.LJIILIIL();
        }
        return r0;
    }
}
