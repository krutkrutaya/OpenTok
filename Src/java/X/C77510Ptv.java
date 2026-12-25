package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ptv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77510Ptv {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC77040PtA LIZIZ = RunnableC77040PtA.LL;
    public static volatile boolean LIZJ;

    public static void LIZ() {
        if (LIZJ) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LIZ, 0V6H.LL);
                return;
            }
            LIZJ = false;
            LIZ.removeCallbacks(LIZIZ);
            try {
                03Cz.LIZ(0, "im_open_video").stop();
            } catch (Throwable unused) {
            }
        }
    }
}
