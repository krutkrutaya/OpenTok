package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C105803bP {
    public static BPEAHandler LIZIZ;
    public static BPEAHandler LIZJ;
    public static HandlerThread LIZLLL;
    public static Choreographer LJ;
    public static boolean LJI;
    public static boolean LJII;
    public static final C105803bP LIZ = new C105803bP();
    public static final Map<String, Runnable> LJFF = Collections.synchronizedMap(new LinkedHashMap());

    public static void LIZ(String str) {
        Map<String, Runnable> map = LJFF;
        Runnable runnable = map.get(str);
        if (runnable != null) {
            synchronized (runnable) {
                if (map.get(str) == null) {
                    return;
                }
                runnable.run();
                map.remove(str);
                LIZ.LIZLLL();
                BPEAHandler bPEAHandler = LIZIZ;
                if (bPEAHandler == null) {
                    bPEAHandler = null;
                }
                bPEAHandler.removeCallbacks(runnable);
            }
        }
    }

    public static final void LIZJ(Runnable runnable, String str, boolean z) {
        if (!z) {
            runnable.run();
            return;
        }
        C105803bP c105803bP = LIZ;
        Map<String, Runnable> map = LJFF;
        if (map.get(str) != null) {
            throw new RuntimeException("The tag already exists, please do not execute runnable repeatedly");
        }
        map.put(str, runnable);
        c105803bP.LIZLLL();
        BPEAHandler bPEAHandler = LIZIZ;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        00fM.LJJLJ(bPEAHandler, new 04Pd(runnable, str));
    }

    public final void LIZIZ(Runnable runnable) {
        LIZLLL();
        BPEAHandler bPEAHandler = LIZIZ;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        00fM.LJJLJ(bPEAHandler, new 0KFs(runnable));
    }

    public final void LIZLLL() {
        if (LJI) {
            return;
        }
        synchronized (this) {
            if (LJI) {
                return;
            }
            LIZJ = new BPEAHandler(Looper.getMainLooper());
            if (!LJII) {
                HandlerThread handlerThread = new HandlerThread("FakeMainThread");
                LIZLLL = handlerThread;
                handlerThread.start();
            }
            HandlerThread handlerThread2 = LIZLLL;
            if (handlerThread2 == null) {
                handlerThread2 = null;
            }
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread2));
            LIZIZ = bPEAHandler;
            00fM.LJJLJLI(bPEAHandler, 04Vb.LL);
            HandlerThread handlerThread3 = LIZLLL;
            Process.setThreadPriority((handlerThread3 != null ? handlerThread3 : null).getThreadId(), -20);
            LJI = true;
        }
    }

    public final void LJ() {
        if (!C112603cV.LIZ || LJII || LJI) {
            return;
        }
        synchronized (this) {
            if (LJII || LJI) {
                return;
            }
            HandlerThread handlerThread = new HandlerThread("FakeMainThread");
            LIZLLL = handlerThread;
            handlerThread.start();
            LJII = true;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                02yS.LIZIZ().execute(new 0UpC(handlerThread));
            } else {
                00fM.Q2(handlerThread);
            }
        }
    }
}
