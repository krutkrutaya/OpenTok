package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.07zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C430707zL {
    public static BPEAHandler LIZ;

    public static Handler LIZ() {
        if (LIZ == null) {
            synchronized (C430707zL.class) {
                if (LIZ == null) {
                    LIZ = new BPEAHandler(Looper.getMainLooper());
                }
            }
        }
        return LIZ;
    }

    public static void LIZIZ(Object obj, Runnable runnable) {
        00fM.LJJLL(LIZ(), runnable, obj, 2L);
    }

    public static void LIZJ(Runnable runnable) {
        00fM.LJJLJ(LIZ(), runnable);
    }

    public static void LIZLLL(Object obj) {
        LIZ().removeCallbacksAndMessages(obj);
    }
}
