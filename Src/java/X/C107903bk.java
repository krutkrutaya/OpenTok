package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.03bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C107903bk {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZ() {
        return Looper.getMainLooper() == Looper.myLooper();
    }

    public static void LIZIZ(Runnable runnable) {
        if (LIZ()) {
            runnable.run();
        } else {
            00fM.LJJLJ(LIZ, runnable);
        }
    }
}
