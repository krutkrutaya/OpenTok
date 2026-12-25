package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01L2 {
    public static final C01L2 LIZ = new C01L2();
    public static final 02zH LIZIZ = 02zF.LIZJ(new Function0() { // from class: X.02Ea
        public final Object invoke() {
            return new BPEAHandler(Looper.getMainLooper());
        }
    });

    public static boolean LIZ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public static void LIZIZ(long j, Runnable runnable) {
        C128000fM.LJJZZI(j, (Handler) LIZIZ.getValue(), runnable);
    }

    public static void LIZJ(Function0 function0) {
        if (LIZ()) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ((Handler) LIZIZ.getValue(), new RunnableC759002yw(function0, 53));
        }
    }

    public static void LIZLLL(Runnable runnable) {
        ((Handler) LIZIZ.getValue()).removeCallbacks(runnable);
    }
}
