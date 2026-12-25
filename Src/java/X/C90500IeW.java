package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0IeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90500IeW {
    public static BPEAHandler LIZ;

    public static Handler LIZ() {
        if (LIZ == null) {
            synchronized (C90500IeW.class) {
                if (LIZ == null) {
                    LIZ = new BPEAHandler(Looper.getMainLooper());
                }
            }
        }
        return LIZ;
    }

    public static void LIZIZ(Runnable runnable) {
        00fM.LJJLJ(LIZ(), runnable);
    }

    public static void LIZJ(long j, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        00fM.LJJZZI(Math.max(j, 0L), LIZ(), runnable);
    }

    public static void LIZLLL(long j, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        LIZ().removeCallbacks(runnable);
        00fM.LJJZZI(Math.max(j, 0L), LIZ(), runnable);
    }

    public static void LJ(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        LIZ().removeCallbacks(runnable);
    }

    public static void LJFF(Runnable runnable, boolean z) {
        if (runnable == null || !z) {
            return;
        }
        LIZ().removeCallbacks(runnable);
    }

    public static void LJI() {
        LIZ().removeCallbacksAndMessages(null);
        ((Handler) 0TMt.LIZ.getValue()).removeCallbacksAndMessages(null);
    }
}
