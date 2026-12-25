package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.043s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2679043s {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C2682043v());
    public static final C02zH LIZJ = C02zF.LIZJ(new C2686043z());

    public static final void LIZ(Runnable runnable) {
        ((ExecutorService) LIZJ.getValue()).execute(new C044D(runnable));
    }

    public static final void LIZIZ(Runnable runnable) {
        C2625041q.LIZ.getClass();
        if (C2625041q.LJIIJJI) {
            LIZ(runnable);
        } else {
            LIZJ(runnable);
        }
    }

    public static final void LIZJ(Runnable runnable) {
        C044D c044d = new C044D(runnable);
        Looper looperMyLooper = Looper.myLooper();
        C02zH c02zH = LIZIZ;
        if (Intrinsics.LJI(looperMyLooper, ((Handler) c02zH.getValue()).getLooper())) {
            c044d.run();
        } else {
            00fM.LJJLJ((Handler) c02zH.getValue(), c044d);
        }
    }

    public static final C044D LIZLLL(Runnable runnable) {
        C044D c044d = new C044D(runnable);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c044d.run();
            return c044d;
        }
        00fM.LJJLJ(LIZ, c044d);
        return c044d;
    }
}
