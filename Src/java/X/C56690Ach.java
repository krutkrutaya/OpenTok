package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Ach, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56690Ach {
    public static 0BlT LIZIZ;
    public static int LIZJ;
    public static long LJFF;
    public static long LJI;
    public static int LJII;
    public static long LJIIIIZZ;
    public static Method LJIIIZ;
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static boolean LIZLLL = false;
    public static boolean LJ = false;

    public static boolean LIZ(int i, long j) {
        if (i != LIZ.get()) {
            return false;
        }
        if (LJII <= 0 || System.nanoTime() >= LJI) {
            LJII = 0;
            LJ = false;
            LJ(i);
            return false;
        }
        Choreographer choreographerP2 = 00fM.p2();
        long jMin = Math.min(Math.max(0L, j), TimeUnit.NANOSECONDS.toMillis(Math.max(0L, LJI - System.nanoTime())));
        try {
            Field declaredField = Choreographer.class.getDeclaredField("mLastFrameTimeNanos");
            declaredField.setAccessible(true);
            declaredField.getLong(choreographerP2);
            long j2 = LJI;
            LJFF = j2;
            declaredField.set(choreographerP2, Long.valueOf(j2));
            LJ = true;
            long j3 = declaredField.getLong(choreographerP2);
            LJII--;
            choreographerP2.postFrameCallback(new 0W7U(i, j3));
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) new 0pvd(i));
            messageObtain.setAsynchronous(true);
            00fM.LJLILLLLZI(bPEAHandler, messageObtain, jMin);
            return true;
        } catch (Throwable unused) {
            LJII = 0;
            LJII();
            LJ(i);
            return false;
        }
    }

    public static int LIZIZ(int i, long j, long j2, 0BlT r12) {
        if (Looper.myLooper() == Looper.getMainLooper() && i > 0 && j > 0) {
            AtomicInteger atomicInteger = LIZ;
            int i2 = atomicInteger.get();
            if (i2 > 0) {
                LJFF(i2);
            }
            int iIncrementAndGet = atomicInteger.incrementAndGet();
            LIZIZ = r12;
            LIZJ = iIncrementAndGet;
            LJI = System.nanoTime() + TimeUnit.MILLISECONDS.toNanos(j);
            LJII = i;
            long jMax = Math.max(0L, j2);
            LJIIIIZZ = jMax;
            if (LIZ(iIncrementAndGet, jMax)) {
                return iIncrementAndGet;
            }
        }
        return 0;
    }

    public static void LIZJ(long j, long j2) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            try {
                Choreographer choreographerP2 = 00fM.p2();
                choreographerP2.postFrameCallback(new C0BBO(new AtomicInteger(0), choreographerP2, j, j2));
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJ(int i) {
        if (i != LIZJ) {
            return;
        }
        0BlT r1 = LIZIZ;
        LIZIZ = null;
        LIZJ = 0;
        if (r1 != null) {
            try {
                r1.LIZ(i);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJFF(int i) {
        if (i <= 0) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) new 0pve(i));
            messageObtain.setAsynchronous(true);
            00fM.LJLIIL(bPEAHandler, messageObtain);
            return;
        }
        if (i != LIZ.get()) {
            return;
        }
        LJII = 0;
        LJII();
        LJ(i);
    }

    public static void LJII() {
        if (LJ) {
            LJ = false;
            try {
                Choreographer choreographerP2 = 00fM.p2();
                Field declaredField = Choreographer.class.getDeclaredField("mLastFrameTimeNanos");
                declaredField.setAccessible(true);
                long j = declaredField.getLong(choreographerP2);
                long jNanoTime = System.nanoTime();
                long j2 = LJFF;
                if (j != j2 || jNanoTime >= j2) {
                    return;
                }
                declaredField.set(choreographerP2, Long.valueOf(jNanoTime));
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZLLL(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 0pvg(this, i));
                return;
            }
            try {
                Method declaredMethod = LJIIIZ;
                if (declaredMethod == null) {
                    declaredMethod = Choreographer.class.getDeclaredMethod("setFPSDivisor", Integer.TYPE);
                    declaredMethod.setAccessible(true);
                    LJIIIZ = declaredMethod;
                }
                03Ir.d0(declaredMethod, 00fM.p2(), new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+wc5rc1T+tTDpbvlwk0e/e5zyeS1CSJZdM2U83ZA5Zrr6NyCahTJ08TNtVNuYPZWEIdKQiyscOnkJK", (String[]) null));
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJI() {
        if (Build.VERSION.SDK_INT >= 28) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                LIZLLL(1);
            } else {
                00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 0pvh(this));
            }
        }
    }
}
