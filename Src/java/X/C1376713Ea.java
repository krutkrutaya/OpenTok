package X;

import Y.ARunnableS28S0101000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.13Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1376713Ea {
    public static final AtomicReference<C1376813Eb> LIZ = new AtomicReference<>(null);
    public static final AtomicReference<C1376813Eb> LIZIZ = new AtomicReference<>(null);
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZ(C1376813Eb c1376813Eb) {
        boolean z;
        AtomicReference<C1376813Eb> atomicReference = LIZ;
        while (true) {
            if (atomicReference.compareAndSet(c1376813Eb, null)) {
                z = true;
                break;
            }
            if (atomicReference.get() != c1376813Eb) {
                z = false;
                break;
            }
        }
        AtomicReference<C1376813Eb> atomicReference2 = LIZIZ;
        while (!atomicReference2.compareAndSet(c1376813Eb, null) && atomicReference2.get() == c1376813Eb) {
        }
        return z;
    }

    public static void LIZIZ(C1376813Eb c1376813Eb, int i) {
        if (LIZ.get() != c1376813Eb) {
            return;
        }
        ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1 = new ARunnableS28S0101000_29_I1(i, c1376813Eb, 4);
        if (i <= 0) {
            aRunnableS28S0101000_29_I1.run();
            return;
        }
        if (00fM.LJJZZI(i * 1000, LIZJ, aRunnableS28S0101000_29_I1)) {
            return;
        }
        aRunnableS28S0101000_29_I1.run();
    }

    public static boolean LIZJ(C1376813Eb c1376813Eb) {
        AtomicReference<C1376813Eb> atomicReference = LIZ;
        while (!atomicReference.compareAndSet(null, c1376813Eb)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        LIZIZ.set(c1376813Eb);
        return true;
    }
}
