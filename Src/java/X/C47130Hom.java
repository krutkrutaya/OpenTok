package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Hom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47130Hom {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZ() {
        return Looper.getMainLooper() == Looper.myLooper() && Looper.getMainLooper().getThread() == 00fM.t3();
    }

    public static void LIZIZ(Runnable runnable) {
        00fM.LJJLJ(LIZ, runnable);
    }
}
